.class public abstract Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0007J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "GenericTextWatcher",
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
.field public static final synthetic N:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;

.field public H:Z

.field public final I:J

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Landroidx/activity/result/ActivityResultLauncher;

.field public M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyg;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lyg;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->F:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->H:Z

    .line 18
    .line 19
    const-wide/16 v0, 0x4e20

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->I:J

    .line 22
    .line 23
    return-void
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
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final N1()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 6
    .line 7
    invoke-static {v0}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 16
    .line 17
    invoke-static {v1}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 26
    .line 27
    invoke-static {v2}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 36
    .line 37
    invoke-static {v3}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 46
    .line 47
    invoke-static {v4}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 56
    .line 57
    invoke-static {p0}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, v1, v2, v3, v4}, Lw80;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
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
.end method

.method public O1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "fromWhere"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "token"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->J:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "sms_fow_intent"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->K:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0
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
.end method

.method public abstract P1()V
.end method

.method public Q1()V
    .locals 9

    .line 1
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->i:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v2, v1, v2, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Lcom/google/android/material/button/MaterialButton;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    new-array v7, v6, [Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    aput-object v0, v7, v8

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v1, v7, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object v2, v7, v0

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v3, v7, v0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    aput-object v4, v7, v0

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    aput-object v5, v7, v0

    .line 73
    .line 74
    :goto_0
    if-ge v8, v6, :cond_0

    .line 75
    .line 76
    aget-object v0, v7, v8

    .line 77
    .line 78
    new-instance v1, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;-><init>(Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->a:Landroid/widget/ScrollView;

    .line 97
    .line 98
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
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
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
.end method

.method public abstract S1()V
.end method

.method public abstract T1()V
.end method

.method public final U1(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 36
    .line 37
    const/4 v5, 0x6

    .line 38
    new-array v6, v5, [Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    aput-object v0, v6, v7

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v6, v0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object v2, v6, v0

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aput-object v3, v6, v0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    aput-object v4, v6, v0

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    aput-object p0, v6, v0

    .line 57
    .line 58
    :goto_0
    if-ge v7, v5, :cond_0

    .line 59
    .line 60
    aget-object p0, v6, v7

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clickAndFocus(Z)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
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
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    return-void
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
.end method

.method public final W1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->I:J

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;-><init>(Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;J)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->G:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a0384

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "registrationPage"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 48
    .line 49
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;->OTP_VISIT_DROP_OFF:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/RegistrationTracking;->a()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackProperties;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0, p1, v0, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v2, 0x7f0a10ed

    .line 74
    .line 75
    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 113
    .line 114
    const/4 v6, 0x6

    .line 115
    new-array v6, v6, [Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 116
    .line 117
    aput-object p1, v6, v0

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    aput-object v1, v6, p1

    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    aput-object v2, v6, p1

    .line 124
    .line 125
    const/4 p1, 0x3

    .line 126
    aput-object v3, v6, p1

    .line 127
    .line 128
    const/4 p1, 0x4

    .line 129
    aput-object v4, v6, p1

    .line 130
    .line 131
    const/4 p1, 0x5

    .line 132
    aput-object v5, v6, p1

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    invoke-static {v6, p1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->w([Lcom/esewa/uikit/textfield/custom/CustomEditText;Landroidx/appcompat/widget/AppCompatTextView;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->S1()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const v0, 0x7f0a127c

    .line 158
    .line 159
    .line 160
    if-ne p1, v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->T1()V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    return-void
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/resource/volley/AppController;->a()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/esewa/core/utility/windows/WindowSecurityUtilityKt;->a(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->a:Landroid/widget/ScrollView;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->O1()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const p1, 0x7f140cfb

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lo;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->Q1()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->r(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->P1()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->K:Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "HASH_FLOW"

    .line 128
    .line 129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v2, 0x0

    .line 134
    iget-object v3, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->F:Lkotlin/Lazy;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    iput-boolean v4, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M:Z

    .line 140
    .line 141
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 146
    .line 147
    new-instance v0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$initSmsRetriever$1;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$initSmsRetriever$1;-><init>(Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;->a:Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;

    .line 153
    .line 154
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 159
    .line 160
    invoke-static {p0, p1}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsBroadcastManager;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;

    .line 164
    .line 165
    new-instance v0, Lcom/f1soft/esewa/user/sms/receivers/manager/HashKeySmsRetriever;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, p0, v2}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;

    .line 177
    .line 178
    new-instance v0, Lcom/f1soft/esewa/user/sms/receivers/manager/UserConsentSmsRetriever;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, p0, v2}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_1
    const-string v1, "CONSENT_FLOW"

    .line 191
    .line 192
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    new-instance p1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;

    .line 199
    .line 200
    new-instance v0, Lcom/f1soft/esewa/user/sms/receivers/manager/UserConsentSmsRetriever;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, p0, v2}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 216
    .line 217
    new-instance v0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$initSmsRetriever$2;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$initSmsRetriever$2;-><init>(Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;->a:Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;

    .line 223
    .line 224
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 229
    .line 230
    invoke-static {p0, p1}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsBroadcastManager;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_2
    iget-object p1, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->J:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz p1, :cond_3

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->V1(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->U1(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->S:Landroid/content/Intent;

    .line 259
    .line 260
    if-eqz p1, :cond_7

    .line 261
    .line 262
    new-instance v0, Landroid/content/Intent;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_4

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_5

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    :cond_5
    :try_start_0
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    .line 290
    .line 291
    if-eqz p0, :cond_6

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_6
    const-string p0, "consentActivity"

    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    :catch_0
    move-exception p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    .line 306
    .line 307
    :cond_7
    return-void
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->F:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->S:Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->G:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method
