.class public final synthetic Lys0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;

.field public final synthetic c:Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;II)V
    .locals 0

    .line 1
    iput p4, p0, Lys0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lys0;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;

    .line 4
    .line 5
    iput-object p2, p0, Lys0;->c:Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;

    .line 6
    .line 7
    iput p3, p0, Lys0;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lys0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "{device_model}"

    .line 5
    .line 6
    iget-object v2, p0, Lys0;->c:Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter$MyDevicesListRowHolder;->c:I

    .line 12
    .line 13
    const-string p1, "delete"

    .line 14
    .line 15
    iget-object v3, p0, Lys0;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;

    .line 16
    .line 17
    iput-object p1, v3, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, v3, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    const v4, 0x7f1418c3

    .line 22
    .line 23
    .line 24
    invoke-static {v4, p1}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const v4, 0x7f1403ab

    .line 29
    .line 30
    .line 31
    invoke-static {v4, p1}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;->getDeviceModel()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {p1, v1, v4, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v9, 0x1

    .line 48
    iget v5, p0, Lys0;->d:I

    .line 49
    .line 50
    const-string v8, ""

    .line 51
    .line 52
    invoke-virtual/range {v3 .. v9}, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter$MyDevicesListRowHolder;->c:I

    .line 57
    .line 58
    const-string p1, "blocked"

    .line 59
    .line 60
    iget-object v3, p0, Lys0;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;

    .line 61
    .line 62
    iput-object p1, v3, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, v3, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 65
    .line 66
    const v4, 0x7f1418c2

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p1}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v4, 0x7f1403aa

    .line 74
    .line 75
    .line 76
    invoke-static {v4, p1}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;->getDeviceModel()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {p1, v1, v4, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v9, 0x0

    .line 93
    iget v5, p0, Lys0;->d:I

    .line 94
    .line 95
    const-string v8, "blocked"

    .line 96
    .line 97
    invoke-virtual/range {v3 .. v9}, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    sget p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter$MyDevicesListRowHolder;->c:I

    .line 102
    .line 103
    const-string p1, "unblock"

    .line 104
    .line 105
    iget-object v3, p0, Lys0;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;

    .line 106
    .line 107
    iput-object p1, v3, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, v3, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 110
    .line 111
    const v4, 0x7f1418c4

    .line 112
    .line 113
    .line 114
    invoke-static {v4, p1}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const v4, 0x7f1403ac

    .line 119
    .line 120
    .line 121
    invoke-static {v4, p1}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;->getDeviceModel()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {p1, v1, v4, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/GetDevicesResponseClass;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v9, 0x0

    .line 138
    iget v5, p0, Lys0;->d:I

    .line 139
    .line 140
    const-string v8, "active"

    .line 141
    .line 142
    invoke-virtual/range {v3 .. v9}, Lcom/f1soft/esewa/user/gprs/recyclerview/MyDevicesRecyclerAdapter;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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
