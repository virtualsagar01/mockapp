.class public final Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/view/View$OnClickListener;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroidx/appcompat/widget/AppCompatButton;

.field public final d:Landroidx/appcompat/widget/AppCompatButton;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a10be

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0a0e8a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    move-object v0, p3

    .line 28
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->a:Landroid/view/View$OnClickListener;

    .line 37
    iput-object p2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->b:Landroid/view/ViewGroup;

    .line 38
    iput-object p3, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 39
    iput-object p4, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    .line 40
    invoke-static {p4, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 41
    invoke-static {p3, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Lcom/google/android/material/button/MaterialButton;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_f

    .line 21
    .line 22
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setNormal()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormal()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_4
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_5
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_6
    instance-of v4, v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    check-cast v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomTextView;->setSuccess()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    instance-of v4, v3, Landroid/widget/RadioGroup;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x1

    .line 131
    if-eqz v4, :cond_a

    .line 132
    .line 133
    check-cast v3, Landroid/widget/RadioGroup;

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    instance-of v4, v3, Landroid/widget/RadioButton;

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    move-object v5, v3

    .line 144
    check-cast v5, Landroid/widget/RadioButton;

    .line 145
    .line 146
    :cond_9
    if-eqz v5, :cond_f

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_a
    instance-of v4, v3, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 153
    .line 154
    if-eqz v4, :cond_c

    .line 155
    .line 156
    check-cast v3, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    instance-of v4, v3, Landroid/widget/RadioButton;

    .line 163
    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    move-object v5, v3

    .line 167
    check-cast v5, Landroid/widget/RadioButton;

    .line 168
    .line 169
    :cond_b
    if-eqz v5, :cond_f

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_c
    instance-of v4, v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 176
    .line 177
    if-eqz v4, :cond_d

    .line 178
    .line 179
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_d
    instance-of v4, v3, Landroid/widget/CheckBox;

    .line 186
    .line 187
    if-eqz v4, :cond_e

    .line 188
    .line 189
    check-cast v3, Landroid/widget/CheckBox;

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_e
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 196
    .line 197
    if-eqz v4, :cond_f

    .line 198
    .line 199
    check-cast v3, Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-lez v4, :cond_f

    .line 206
    .line 207
    invoke-static {v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->b(Landroid/view/ViewGroup;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_10
    return-void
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

.method public static d(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setNormal()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormal()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_3
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_4
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_5
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_6
    instance-of v4, v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    check-cast v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomTextView;->setSuccess()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    instance-of v4, v3, Landroid/widget/RadioGroup;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x1

    .line 125
    if-eqz v4, :cond_a

    .line 126
    .line 127
    check-cast v3, Landroid/widget/RadioGroup;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    instance-of v4, v3, Landroid/widget/RadioButton;

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    move-object v5, v3

    .line 138
    check-cast v5, Landroid/widget/RadioButton;

    .line 139
    .line 140
    :cond_9
    if-eqz v5, :cond_f

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    instance-of v4, v3, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 147
    .line 148
    if-eqz v4, :cond_c

    .line 149
    .line 150
    check-cast v3, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    instance-of v4, v3, Landroid/widget/RadioButton;

    .line 157
    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    move-object v5, v3

    .line 161
    check-cast v5, Landroid/widget/RadioButton;

    .line 162
    .line 163
    :cond_b
    if-eqz v5, :cond_f

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_c
    instance-of v4, v3, Landroid/widget/CheckBox;

    .line 170
    .line 171
    if-eqz v4, :cond_d

    .line 172
    .line 173
    check-cast v3, Landroid/widget/CheckBox;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_d
    instance-of v4, v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 180
    .line 181
    if-eqz v4, :cond_e

    .line 182
    .line 183
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_e
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 190
    .line 191
    if-eqz v4, :cond_f

    .line 192
    .line 193
    check-cast v3, Landroid/view/ViewGroup;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-lez v4, :cond_f

    .line 200
    .line 201
    invoke-static {v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d(Landroid/view/ViewGroup;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_10
    return-void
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

.method public static e(Landroid/view/ViewGroup;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setEnabled(Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    instance-of v4, v3, Landroid/widget/RadioGroup;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    check-cast v3, Landroid/widget/RadioGroup;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v5, v1

    .line 102
    :goto_1
    if-ge v5, v4, :cond_8

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v6, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 112
    .line 113
    invoke-virtual {v6, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    instance-of v4, v3, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    check-cast v3, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    move v5, v1

    .line 130
    :goto_2
    if-ge v5, v4, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v6, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 140
    .line 141
    invoke-virtual {v6, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    check-cast v3, Landroid/view/ViewGroup;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-lez v4, :cond_8

    .line 158
    .line 159
    invoke-static {v3, p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e(Landroid/view/ViewGroup;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_9
    return-void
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
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_c

    .line 17
    .line 18
    instance-of v3, v2, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->validate()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_c

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    instance-of v3, v2, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->validate()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_c

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    instance-of v3, v2, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_c

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_2
    instance-of v3, v2, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_c

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_3
    instance-of v3, v2, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    check-cast v4, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_4
    if-eqz v3, :cond_5

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_5
    instance-of v3, v2, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 197
    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    move-object v3, v2

    .line 201
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_6

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->validate()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 216
    .line 217
    .line 218
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 219
    .line 220
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_6
    instance-of v3, v2, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 227
    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    move-object v3, v2

    .line 231
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 246
    .line 247
    .line 248
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_7
    instance-of v3, v2, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 257
    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    move-object v4, v2

    .line 261
    check-cast v4, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 262
    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_8

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 276
    .line 277
    .line 278
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_8
    if-eqz v3, :cond_9

    .line 286
    .line 287
    move-object v3, v2

    .line 288
    check-cast v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_9

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_c

    .line 301
    .line 302
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 303
    .line 304
    .line 305
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_9
    instance-of v3, v2, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 313
    .line 314
    if-eqz v3, :cond_a

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 318
    .line 319
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_a

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomTextView;->validate()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_c

    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 332
    .line 333
    .line 334
    iget v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 335
    .line 336
    add-int/lit8 v2, v2, 0x1

    .line 337
    .line 338
    iput v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_a
    instance-of v3, v2, Landroid/widget/RadioGroup;

    .line 342
    .line 343
    if-nez v3, :cond_c

    .line 344
    .line 345
    instance-of v3, v2, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 346
    .line 347
    if-eqz v3, :cond_b

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_b
    instance-of v3, v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 351
    .line 352
    if-nez v3, :cond_c

    .line 353
    .line 354
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 355
    .line 356
    if-eqz v3, :cond_c

    .line 357
    .line 358
    move-object v3, v2

    .line 359
    check-cast v3, Landroid/view/ViewGroup;

    .line 360
    .line 361
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-lez v4, :cond_c

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_c

    .line 372
    .line 373
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->a(Landroid/view/ViewGroup;)I

    .line 374
    .line 375
    .line 376
    :cond_c
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_d
    iget p0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 381
    .line 382
    return p0
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e(Landroid/view/ViewGroup;Z)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const v3, 0x7f140407

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const v0, 0x7f140409

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const v3, 0x7f140411

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const v0, 0x7f140409

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7f14040a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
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
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const v3, 0x7f14040c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const v0, 0x7f14040e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->a:Landroid/view/View$OnClickListener;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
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
.end method

.method public final k()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->a(Landroid/view/ViewGroup;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method
