.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/enums/AddressType;

.field public final synthetic c:Lcom/f1soft/esewa/organization/point/SimActivationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/enums/AddressType;Lcom/f1soft/esewa/organization/point/SimActivationActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljl1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljl1;->b:Lcom/f1soft/esewa/enums/AddressType;

    .line 4
    .line 5
    iput-object p2, p0, Ljl1;->c:Lcom/f1soft/esewa/organization/point/SimActivationActivity;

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
.method public final e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ljl1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "binding"

    .line 6
    .line 7
    iget-object v4, p0, Ljl1;->c:Lcom/f1soft/esewa/organization/point/SimActivationActivity;

    .line 8
    .line 9
    iget-object p0, p0, Ljl1;->b:Lcom/f1soft/esewa/enums/AddressType;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v4, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 16
    .line 17
    check-cast p1, [Lcom/f1soft/esewa/model/Address;

    .line 18
    .line 19
    sget-object v6, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->Companion:Lcom/f1soft/esewa/organization/point/SimActivationActivity$Companion;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    sget-object v6, Lcom/f1soft/esewa/organization/point/SimActivationActivity$WhenMappings;->a:[I

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    aget p0, v6, p0

    .line 30
    .line 31
    if-eq p0, v2, :cond_4

    .line 32
    .line 33
    if-ne p0, v1, :cond_3

    .line 34
    .line 35
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 46
    .line 47
    .line 48
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->s:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->x:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemPosition()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v5

    .line 80
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v5

    .line 84
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v5

    .line 88
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->x:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v5

    .line 110
    :cond_6
    :goto_0
    return-void

    .line 111
    :pswitch_0
    iget-object v0, v4, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 112
    .line 113
    check-cast p1, [Lcom/f1soft/esewa/model/Address;

    .line 114
    .line 115
    sget-object v6, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->Companion:Lcom/f1soft/esewa/organization/point/SimActivationActivity$Companion;

    .line 116
    .line 117
    sget-object v6, Lcom/f1soft/esewa/organization/point/SimActivationActivity$WhenMappings;->a:[I

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    aget p0, v6, p0

    .line 124
    .line 125
    if-eq p0, v2, :cond_b

    .line 126
    .line 127
    if-ne p0, v1, :cond_a

    .line 128
    .line 129
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 130
    .line 131
    if-eqz p0, :cond_9

    .line 132
    .line 133
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 143
    .line 144
    .line 145
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 146
    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->s:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_c

    .line 156
    .line 157
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 158
    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemPosition()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v5

    .line 177
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v5

    .line 181
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v5

    .line 185
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_b
    iget-object p0, v4, Lcom/f1soft/esewa/organization/point/SimActivationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;

    .line 190
    .line 191
    if-eqz p0, :cond_d

    .line 192
    .line 193
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySimActivationBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_1
    return-void

    .line 206
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v5

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
