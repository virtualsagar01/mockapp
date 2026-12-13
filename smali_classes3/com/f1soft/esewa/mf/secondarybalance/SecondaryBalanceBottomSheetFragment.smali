.class public final Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment<",
        "Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;",
        "Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;",
        "Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;",
        "Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$Companion;


# instance fields
.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->Companion:Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$Companion;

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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$special$$inlined$viewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$special$$inlined$viewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$special$$inlined$viewModel$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->r:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lsj1;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1}, Lsj1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->s:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lsj1;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, Lsj1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->t:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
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

.method public static final Q(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void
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
.end method

.method public static final R(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 15
    .line 16
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f080561

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/f1soft/esewa/enums/BalanceStatus;->HIDE:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 39
    .line 40
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0805f9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/f1soft/esewa/enums/BalanceStatus;->SHOW:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->f:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->f:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->f:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, p1, Lcom/f1soft/esewa/resource/volley/AppController;->t:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 105
    .line 106
    return-void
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
.end method

.method public static final T(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;Ljava/lang/String;Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    const v1, 0x7f141639    # 1.9684113E38f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 40
    .line 41
    iget-object v0, p2, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->f:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 65
    .line 66
    sget-object p2, Lcom/f1soft/esewa/enums/BalanceStatus;->HIDE:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 67
    .line 68
    if-ne p1, p2, :cond_0

    .line 69
    .line 70
    const p1, 0x7f080561

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const p1, 0x7f0805f9

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p2, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    return-void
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
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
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
.end method

.method public static final U(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetail;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
    .line 42
    .line 43
.end method


# virtual methods
.method public final L(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->s:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceInfoAdapter;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->t:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceAssignedAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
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
.end method

.method public final V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final initListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    new-instance v1, Luj1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Luj1;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    new-instance v1, Luj1;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Luj1;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    new-instance v1, Luj1;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p0, v2}, Luj1;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    new-instance v1, Luj1;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v1, p0, v2}, Luj1;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentSecondaryBalanceBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v3, "secondary_balance_detail"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    if-eqz v1, :cond_10

    .line 26
    .line 27
    const v5, 0x7f1411a4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-class v7, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 42
    .line 43
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getBalance()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-wide v9, v7

    .line 66
    :goto_1
    invoke-static {v9, v10}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v9, " "

    .line 71
    .line 72
    invoke-static {v5, v9, v6}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getAvailableBalance()Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-wide v12, v7

    .line 88
    :goto_2
    invoke-static {v12, v13}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v9, v6}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getLienBalance()Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-wide v13, v7

    .line 112
    :goto_3
    cmpl-double v6, v13, v7

    .line 113
    .line 114
    if-lez v6, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getLienBalance()Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-wide v13, v7

    .line 132
    :goto_4
    invoke-static {v13, v14}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v9, v6}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v13, v6

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object v13, v2

    .line 143
    :goto_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getTotalSecondaryBalance()Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move-wide v14, v7

    .line 155
    :goto_6
    cmpl-double v6, v14, v7

    .line 156
    .line 157
    if-lez v6, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getTotalSecondaryBalance()Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    goto :goto_7

    .line 170
    :cond_7
    move-wide v14, v7

    .line 171
    :goto_7
    invoke-static {v14, v15}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5, v9, v6}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v14, v6

    .line 180
    goto :goto_8

    .line 181
    :cond_8
    move-object v14, v2

    .line 182
    :goto_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getSecondaryBalances()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->e(Ljava/util/List;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_c

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getSecondaryBalances()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v10, 0xa

    .line 203
    .line 204
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_b

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance$SecondaryBalance;

    .line 226
    .line 227
    new-instance v15, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails$SegregatedBalance;

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance$SecondaryBalance;->getBalanceType()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    if-nez v16, :cond_9

    .line 234
    .line 235
    const-string v16, "N/A"

    .line 236
    .line 237
    :cond_9
    move-object/from16 v3, v16

    .line 238
    .line 239
    const/16 p1, 0x0

    .line 240
    .line 241
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance$SecondaryBalance;->getBalance()Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-eqz v10, :cond_a

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    goto :goto_a

    .line 252
    :cond_a
    move-wide/from16 v16, v7

    .line 253
    .line 254
    :goto_a
    invoke-static/range {v16 .. v17}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v5, v9, v10}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-direct {v15, v3, v10}, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails$SegregatedBalance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_b
    const/16 p1, 0x0

    .line 270
    .line 271
    move-object v15, v6

    .line 272
    goto :goto_b

    .line 273
    :cond_c
    const/16 p1, 0x0

    .line 274
    .line 275
    move-object v15, v2

    .line 276
    :goto_b
    new-instance v10, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;

    .line 277
    .line 278
    invoke-direct/range {v10 .. v15}, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->c:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 292
    .line 293
    iget-object v3, v3, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v3, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->f:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->g:Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;

    .line 308
    .line 309
    if-nez v1, :cond_f

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const v3, 0x7f141637

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const v5, 0x7f141638

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const v6, 0x7f141635

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v3, v10, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;->f:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v5, v10, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;->g:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v6, v10, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;->h:Ljava/lang/String;

    .line 350
    .line 351
    const-string v3, "XXXX.XX"

    .line 352
    .line 353
    iput-object v3, v10, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;->i:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v10, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->g:Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v3, v3, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->g:Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;

    .line 366
    .line 367
    if-nez v3, :cond_d

    .line 368
    .line 369
    new-instance v5, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;

    .line 370
    .line 371
    const-string v6, ""

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    move-object v7, v6

    .line 376
    move-object v8, v6

    .line 377
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    move-object v3, v5

    .line 381
    :cond_d
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v5, v5, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->f:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 386
    .line 387
    sget-object v6, Lcom/f1soft/esewa/enums/BalanceStatus;->SHOW:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 388
    .line 389
    if-eq v5, v6, :cond_e

    .line 390
    .line 391
    move v5, v4

    .line 392
    goto :goto_c

    .line 393
    :cond_e
    move/from16 v5, p1

    .line 394
    .line 395
    :goto_c
    invoke-virtual {v1, v3, v5}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->f(Lcom/f1soft/esewa/mf/secondarybalance/domain/model/BalanceDetails;Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_f
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->V()Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v3, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 404
    .line 405
    iget-object v5, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->u:Lcom/f1soft/esewa/mf/secondarybalance/domain/model/SecondaryBalanceUiState;

    .line 406
    .line 407
    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 411
    .line 412
    iget-object v1, v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;->v:Lcom/f1soft/esewa/mf/secondarybalance/domain/model/SecondaryBalanceActionState;

    .line 413
    .line 414
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_10
    const/16 p1, 0x0

    .line 419
    .line 420
    :goto_d
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->M()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;->initListeners()V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$initObservers$1;

    .line 427
    .line 428
    invoke-direct {v1, v0, v2}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$initObservers$1;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$initObservers$2;

    .line 432
    .line 433
    invoke-direct {v3, v0, v2}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment$initObservers$2;-><init>(Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    .line 434
    .line 435
    .line 436
    const/4 v2, 0x2

    .line 437
    new-array v2, v2, [Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    aput-object v1, v2, p1

    .line 440
    .line 441
    aput-object v3, v2, v4

    .line 442
    .line 443
    invoke-static {v0, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    return-void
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method
