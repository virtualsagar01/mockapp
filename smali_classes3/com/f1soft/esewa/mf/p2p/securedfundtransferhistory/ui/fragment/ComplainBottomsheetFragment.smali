.class public final Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/interfaces/ComplainSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$Companion;,
        Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00082\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/interfaces/ComplainSelectListener;",
        "",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$Companion;


# instance fields
.field public a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

.field public final b:Landroidx/lifecycle/ViewModelLazy;

.field public c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

.field public final r:Ljava/util/ArrayList;

.field public final s:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 5
    .line 6
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$special$$inlined$activityViewModels$default$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$special$$inlined$activityViewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$special$$inlined$activityViewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$special$$inlined$activityViewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$special$$inlined$activityViewModels$default$3;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$special$$inlined$activityViewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lyo;

    .line 39
    .line 40
    const/16 v1, 0x10

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->d:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string v0, "1"

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->r:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lo;

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 90
    .line 91
    return-void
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


# virtual methods
.method public final B()Lcom/f1soft/esewa/utility/images/ImageProcessing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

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

.method public final C()Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x5eb

    .line 2
    .line 3
    const v1, 0x7f0a139b

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0a1844

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0a0a40

    .line 10
    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x9dd

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0xdcf

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    if-ne p2, v4, :cond_6

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_6

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->B()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    iget-object p3, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->B()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    invoke-virtual {p3, v0, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_2
    if-ne p2, v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->B()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/net/Uri;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->B()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 168
    .line 169
    invoke-virtual {p3, v0, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    if-ne p2, v4, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_6

    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    if-eqz p3, :cond_5

    .line 200
    .line 201
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    invoke-virtual {v6, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->B()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Landroid/net/Uri;

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_6

    .line 225
    .line 226
    iget-object p3, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->B()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 249
    .line 250
    invoke-virtual {p3, v0, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_6

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 276
    .line 277
    invoke-virtual {p1, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRequired(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_7

    .line 296
    .line 297
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 303
    .line 304
    const p2, 0x7f141536

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x7f0a10be

    .line 26
    .line 27
    .line 28
    if-ne v3, v4, :cond_c

    .line 29
    .line 30
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validateRegex(Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, v3, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 49
    .line 50
    const v0, 0x7f140853

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setErrorMessage(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setError()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, v3, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_16

    .line 81
    .line 82
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_16

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->C()Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->h:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 100
    .line 101
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$WhenMappings;->b:[I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    aget p1, v3, p1

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eq p1, v2, :cond_5

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    if-ne p1, v4, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->validate()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->g:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v2, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->g:Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move v2, v3

    .line 145
    :goto_1
    if-nez v2, :cond_7

    .line 146
    .line 147
    const p1, 0x7f14130e

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_2
    if-eqz v2, :cond_16

    .line 161
    .line 162
    new-instance p1, Lcom/google/gson/Gson;

    .line 163
    .line 164
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->g:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->h:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v2, :cond_8

    .line 191
    .line 192
    const-string v2, ""

    .line 193
    .line 194
    :cond_8
    move-object v8, v2

    .line 195
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-direct/range {v4 .. v9}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v2, Landroid/content/Intent;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-class v5, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;

    .line 224
    .line 225
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    const-string v4, "COMPLAIN_INTENT"

    .line 229
    .line 230
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    const-string v4, "fundType"

    .line 240
    .line 241
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_9

    .line 246
    .line 247
    const-string v4, "FUND_TYPE"

    .line 248
    .line 249
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    add-int/lit8 v4, v3, 0x1

    .line 267
    .line 268
    if-ltz v3, :cond_a

    .line 269
    .line 270
    check-cast v1, Landroid/net/Uri;

    .line 271
    .line 272
    const-string v3, "IMAGE_"

    .line 273
    .line 274
    const-string v5, "_INTENT"

    .line 275
    .line 276
    invoke-static {v4, v3, v5}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move v3, v4

    .line 288
    goto :goto_3

    .line 289
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_b
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 294
    .line 295
    invoke-virtual {p0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_c
    :goto_4
    if-nez p1, :cond_d

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const v4, 0x7f0a0a02

    .line 307
    .line 308
    .line 309
    if-ne v3, v4, :cond_e

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_e
    :goto_5
    if-nez p1, :cond_f

    .line 316
    .line 317
    goto/16 :goto_6

    .line 318
    .line 319
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    const v3, 0x7f0a00cf

    .line 324
    .line 325
    .line 326
    if-ne p1, v3, :cond_16

    .line 327
    .line 328
    iget p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->f:I

    .line 329
    .line 330
    const-string v3, "complainAdapter"

    .line 331
    .line 332
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->r:Ljava/util/ArrayList;

    .line 333
    .line 334
    if-eqz p1, :cond_13

    .line 335
    .line 336
    if-eq p1, v2, :cond_10

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_12

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-le p1, v2, :cond_12

    .line 350
    .line 351
    iget p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->f:I

    .line 352
    .line 353
    add-int/2addr p1, v2

    .line 354
    iput p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->f:I

    .line 355
    .line 356
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->i:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

    .line 364
    .line 365
    if-eqz p0, :cond_11

    .line 366
    .line 367
    iput-object v4, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;->b:Ljava/util/List;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_12
    const p1, 0x7f141ae6

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_15

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-lez p1, :cond_15

    .line 402
    .line 403
    iget p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->f:I

    .line 404
    .line 405
    add-int/2addr p1, v2

    .line 406
    iput p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->f:I

    .line 407
    .line 408
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->i:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

    .line 416
    .line 417
    if-eqz p0, :cond_14

    .line 418
    .line 419
    iput-object v4, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;->b:Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_15
    const p1, 0x7f141adf

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_16
    :goto_6
    return-void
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

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f150451

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lks;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lks;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 20
    .line 21
    .line 22
    return-object p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0235

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    const p4, 0x7f0a1160

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p3, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p3, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    move-object p2, p1

    .line 45
    check-cast p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;

    .line 46
    .line 47
    :cond_1
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->g:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->h:Ljava/lang/String;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-object p2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->g:Ljava/lang/Integer;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->h:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    return-void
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
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->C()Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    iput-object v2, v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setTextGravityTop()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRequired(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 70
    .line 71
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    const-string v3, "uniqueId"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    :cond_0
    const-string v1, ""

    .line 92
    .line 93
    :cond_1
    iput-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->i:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->i:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const-string v6, "complainAdapter"

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->i:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->r:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v3, v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;->b:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->C()Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 202
    .line 203
    invoke-virtual {v6, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v3, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->b()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-instance v8, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getComplainList$1;

    .line 215
    .line 216
    invoke-direct {v8, v1, v3}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getComplainList$1;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v10, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 230
    .line 231
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 232
    .line 233
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v15, Lao0;

    .line 237
    .line 238
    invoke-direct {v15, v1, v8}, Lao0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getComplainList$1;)V

    .line 239
    .line 240
    .line 241
    new-instance v9, Lao0;

    .line 242
    .line 243
    invoke-direct {v9, v1, v8}, Lao0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getComplainList$1;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v18, v9

    .line 247
    .line 248
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v19, 0x152

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    iget-object v12, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->q5:Ljava/lang/String;

    .line 256
    .line 257
    const-class v13, [Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/Complain;

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v7, Ljs;

    .line 270
    .line 271
    invoke-direct {v7, v0, v2}, Ljs;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;I)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$sam$androidx_lifecycle_Observer$0;

    .line 275
    .line 276
    invoke-direct {v2, v7}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->C()Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->b()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getDisputeChargeMessage$1;

    .line 308
    .line 309
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getDisputeChargeMessage$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v7, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 323
    .line 324
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 325
    .line 326
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    .line 333
    .line 334
    const/16 v9, 0xa

    .line 335
    .line 336
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    const-string v10, "size"

    .line 341
    .line 342
    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string v9, "unique_id"

    .line 346
    .line 347
    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-static {v8}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-object v6, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r5:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v6, v2}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    new-instance v12, Lyn0;

    .line 361
    .line 362
    invoke-direct {v12, v1, v4}, Lyn0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getDisputeChargeMessage$1;)V

    .line 363
    .line 364
    .line 365
    new-instance v15, Lyn0;

    .line 366
    .line 367
    invoke-direct {v15, v1, v4}, Lyn0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$getDisputeChargeMessage$1;)V

    .line 368
    .line 369
    .line 370
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const/16 v16, 0x152

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    const-class v10, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/MessageResponse;

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-direct/range {v6 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Ljs;

    .line 388
    .line 389
    invoke-direct {v2, v0, v5}, Ljs;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;I)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$sam$androidx_lifecycle_Observer$0;

    .line 393
    .line 394
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v4

    .line 405
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v4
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
