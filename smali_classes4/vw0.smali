.class public final synthetic Lvw0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

.field public final synthetic c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvw0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvw0;->b:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 4
    .line 5
    iput-object p2, p0, Lvw0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lvw0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvw0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 5
    .line 6
    iget-object p0, p0, Lvw0;->b:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p1, [Lcom/f1soft/esewa/model/cogent/CogentAddress;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v2, v1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_1
    check-cast p1, [Lcom/f1soft/esewa/model/cogent/CogentAddress;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    invoke-interface {v2, v1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/cogent/AppointmentTime;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    :pswitch_3
    check-cast p1, Lcom/f1soft/esewa/model/cogent/AppointmentTimeDep;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    return-void

    .line 83
    :pswitch_4
    check-cast p1, Lcom/f1soft/esewa/model/cogent/AppointmentTimeOfRoomDep;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    return-void

    .line 98
    :pswitch_5
    check-cast p1, Lcom/f1soft/esewa/model/cogent/AppointmentDateDep;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    return-void

    .line 113
    :pswitch_6
    check-cast p1, Lcom/f1soft/esewa/model/cogent/AppointmentDate;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_6
    return-void

    .line 128
    :pswitch_7
    check-cast p1, Lcom/f1soft/esewa/model/cogent/DoctorAndSpecialization;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_7
    return-void

    .line 143
    :pswitch_8
    check-cast p1, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_a

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_8
    return-void

    .line 158
    :pswitch_9
    check-cast p1, [Lcom/f1soft/esewa/model/cogent/CogentAddress;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_b

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_b
    if-eqz p1, :cond_c

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_c
    invoke-interface {v2, v1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_9
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget v0, p0, Lvw0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvw0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 5
    .line 6
    iget-object p0, p0, Lvw0;->b:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void

    .line 50
    :pswitch_3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    return-void

    .line 63
    :pswitch_4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 73
    .line 74
    .line 75
    :goto_4
    return-void

    .line 76
    :pswitch_5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 86
    .line 87
    .line 88
    :goto_5
    return-void

    .line 89
    :pswitch_6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 99
    .line 100
    .line 101
    :goto_6
    return-void

    .line 102
    :pswitch_7
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 112
    .line 113
    .line 114
    :goto_7
    return-void

    .line 115
    :pswitch_8
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->a(Lcom/android/volley/VolleyError;)V

    .line 128
    .line 129
    .line 130
    :goto_8
    return-void

    .line 131
    :pswitch_9
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_9
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 141
    .line 142
    .line 143
    :goto_9
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
