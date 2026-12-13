.class public final Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;",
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
.field public final a:Landroid/view/ViewGroup;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/esewa/core/ui/base/CoreBaseActivity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const p2, 0x7f0a0e8a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p2, p0

    .line 23
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    const p0, 0x7f0a10be

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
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

.method public static b(Landroid/view/ViewGroup;)V
    .locals 6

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
    if-ge v2, v0, :cond_b

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v4, v3, Landroid/widget/RadioGroup;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v3, Landroid/widget/RadioGroup;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v3, Landroid/widget/RadioButton;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    instance-of v4, v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    instance-of v4, v3, Landroid/widget/CheckBox;

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    check-cast v3, Landroid/widget/CheckBox;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    instance-of v4, v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 111
    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setNormal()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    instance-of v4, v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 124
    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormal()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 137
    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    check-cast v3, Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-lez v4, :cond_a

    .line 147
    .line 148
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b(Landroid/view/ViewGroup;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_b
    return-void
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


# virtual methods
.method public final a(Landroid/view/ViewGroup;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ltz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->validate()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_a

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    instance-of v2, v1, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->validate()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_a

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    instance-of v2, v1, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    instance-of v2, v1, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_a

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_3
    instance-of v2, v1, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_4
    instance-of v3, v1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    move-object v3, v1

    .line 166
    check-cast v3, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->validate()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 181
    .line 182
    .line 183
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_5
    instance-of v3, v1, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 192
    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_6

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->validate()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 211
    .line 212
    .line 213
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_6
    instance-of v3, v1, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    move-object v3, v1

    .line 226
    check-cast v3, Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_7

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 244
    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    instance-of v3, v1, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    move-object v3, v1

    .line 255
    check-cast v3, Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomTextView;->validate()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_a

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 270
    .line 271
    .line 272
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_8
    if-eqz v2, :cond_9

    .line 280
    .line 281
    move-object v2, v1

    .line 282
    check-cast v2, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_9

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_a

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 297
    .line 298
    .line 299
    iget v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    iput v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_9
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 307
    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    move-object v2, v1

    .line 311
    check-cast v2, Landroid/view/ViewGroup;

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-lez v3, :cond_a

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_a

    .line 324
    .line 325
    instance-of v1, v1, Landroid/widget/RadioGroup;

    .line 326
    .line 327
    if-nez v1, :cond_a

    .line 328
    .line 329
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->a(Landroid/view/ViewGroup;)I

    .line 330
    .line 331
    .line 332
    :cond_a
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_b
    iget p0, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 337
    .line 338
    return p0
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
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

.method public final c()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->a(Landroid/view/ViewGroup;)I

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
