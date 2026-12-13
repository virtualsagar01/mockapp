.class public final Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public final b:Landroid/content/res/Resources;

.field public c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->Companion:Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->a:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->b:Landroid/content/res/Resources;

    .line 10
    .line 11
    return-void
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

.method public static f(Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;ILjava/lang/String;I)V
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x10

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :goto_0
    move v5, p3

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public static synthetic g(Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x10

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    move-object v5, v0

    .line 9
    const/16 v2, 0x28

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move v6, p3

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 16
    .line 17
    .line 18
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->a:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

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

.method public final b()Lcom/google/android/material/button/MaterialButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 12

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/16 v2, 0x2a

    .line 6
    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->a:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    iget-object v7, v4, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 45
    .line 46
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 49
    .line 50
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    invoke-virtual {v3, v9}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    move/from16 v9, p5

    .line 56
    .line 57
    invoke-virtual {v3, v9}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v9, v8, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 61
    .line 62
    iget-object v10, v8, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    const v11, 0x7f1411d9

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->b:Landroid/content/res/Resources;

    .line 68
    .line 69
    invoke-virtual {p0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const v9, 0x7f1404b8

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v10, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x8

    .line 87
    .line 88
    invoke-virtual {v10, p0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {p3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    const/16 p0, 0xb

    .line 125
    .line 126
    if-eq p1, p0, :cond_c

    .line 127
    .line 128
    const/16 p0, 0x15

    .line 129
    .line 130
    if-eq p1, p0, :cond_b

    .line 131
    .line 132
    const/16 p0, 0x1f

    .line 133
    .line 134
    if-eq p1, p0, :cond_a

    .line 135
    .line 136
    if-eq p1, v1, :cond_9

    .line 137
    .line 138
    const/16 p0, 0x46

    .line 139
    .line 140
    if-eq p1, p0, :cond_8

    .line 141
    .line 142
    const/16 p0, 0x29

    .line 143
    .line 144
    if-eq p1, p0, :cond_7

    .line 145
    .line 146
    if-eq p1, v2, :cond_6

    .line 147
    .line 148
    if-eq p1, v0, :cond_5

    .line 149
    .line 150
    const/16 p0, 0x3d

    .line 151
    .line 152
    if-eq p1, p0, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-virtual {v3, v11}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_b
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_c
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :goto_2
    new-instance p0, Lte;

    .line 215
    .line 216
    const/4 p1, 0x4

    .line 217
    invoke-direct {p0, v3, p1}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v8, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 224
    .line 225
    new-instance p1, Lte;

    .line 226
    .line 227
    const/4 v0, 0x5

    .line 228
    invoke-direct {p1, v3, v0}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    move-object/from16 p1, p4

    .line 237
    .line 238
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_d

    .line 243
    .line 244
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    new-instance p0, Lte;

    .line 248
    .line 249
    const/4 p1, 0x6

    .line 250
    invoke-direct {p0, v3, p1}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 257
    .line 258
    .line 259
    return-void
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method
