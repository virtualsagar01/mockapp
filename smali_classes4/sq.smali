.class public final synthetic Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsq;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lsq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;->G:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v7, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity$WhenMappings;->a:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v0, v7, v0

    .line 31
    .line 32
    if-eq v0, v5, :cond_1

    .line 33
    .line 34
    if-eq v0, v4, :cond_3

    .line 35
    .line 36
    if-ne v0, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 40
    .line 41
    .line 42
    move-object v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentNewPatientFormBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentNewPatientFormBinding;->j:Lcom/f1soft/esewa/databinding/LayoutAddressBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutAddressBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 59
    .line 60
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v6

    .line 68
    :cond_3
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;->G:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v7, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity$WhenMappings;->a:[I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget v0, v7, v0

    .line 82
    .line 83
    if-eq v0, v5, :cond_5

    .line 84
    .line 85
    if-eq v0, v4, :cond_7

    .line 86
    .line 87
    if-ne v0, v3, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 91
    .line 92
    .line 93
    move-object v1, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentNewPatientFormBinding;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentNewPatientFormBinding;->j:Lcom/f1soft/esewa/databinding/LayoutAddressBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutAddressBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 110
    .line 111
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v6

    .line 119
    :cond_7
    :goto_1
    return-object v1

    .line 120
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;->G:I

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v7, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity$WhenMappings;->a:[I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    aget v0, v7, v0

    .line 133
    .line 134
    if-eq v0, v5, :cond_9

    .line 135
    .line 136
    if-eq v0, v4, :cond_b

    .line 137
    .line 138
    if-ne v0, v3, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 142
    .line 143
    .line 144
    move-object v1, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/util/List;

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/newpatient/CogentNewPatientFormActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentNewPatientFormBinding;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentNewPatientFormBinding;->j:Lcom/f1soft/esewa/databinding/LayoutAddressBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutAddressBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 161
    .line 162
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v6

    .line 170
    :cond_b
    :goto_2
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
