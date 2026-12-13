.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lku1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lku1;->b:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lku1;->a:I

    .line 2
    .line 3
    const-string v0, "intentString"

    .line 4
    .line 5
    const-string v1, "Search"

    .line 6
    .line 7
    const-string v2, "queryHint"

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lku1;->b:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->e0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;->g:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;->g:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$VehicleTypeBean;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$VehicleTypeBean;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    .line 75
    new-instance v5, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v5, Landroid/content/Intent;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 87
    .line 88
    invoke-direct {v5, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void

    .line 101
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->e0:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;->f:Ljava/util/List;

    .line 108
    .line 109
    check-cast p1, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationViewModel;->f:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OwnerType;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OwnerType;->getOwnerType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/registration/VehicleRegistrationActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 159
    .line 160
    new-instance v5, Lcom/google/gson/Gson;

    .line 161
    .line 162
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v5, Landroid/content/Intent;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 172
    .line 173
    invoke-direct {v5, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_3
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
