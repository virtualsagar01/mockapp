.class public final Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

.field public H:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

.field public I:Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

.field public J:Ljava/util/List;

.field public K:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

.field public L:Lkotlin/Pair;

.field public M:Landroidx/activity/result/ActivityResultLauncher;

.field public N:Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld0;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1()Lkotlin/Pair;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lkotlin/Pair;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->I:Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;->getVoteCount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->I:Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;->getVotePrice()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->r:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2

    .line 82
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2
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

.method public final O1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->J:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lcom/f1soft/esewa/mf/search/util/SearchUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f141250

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->b:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->J:Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 57
    .line 58
    new-instance v5, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v4, 0x7f080672

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v13, 0x78

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-direct/range {v5 .. v14}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iput-object v3, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 89
    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    iput-object p0, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-string p0, "registerActivityForDropdown"

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_2
    const-string p0, "voteAndPriceList"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_3
    return-void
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

.method public final P1()V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const-string v3, "Nominee Name"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getUniqueId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    const-string v0, "Vote Code"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->N1()Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->L:Lkotlin/Pair;

    .line 40
    .line 41
    const-string v1, "Vote Count"

    .line 42
    .line 43
    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v1, "Price"

    .line 49
    .line 50
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const v0, 0x7f14061c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$showConfirmationDialog$2;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$showConfirmationDialog$2;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;

    .line 68
    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ButtonClickListener;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;->a()V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const v2, 0x7f0a1923

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->P1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string p0, "binding"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x7f0a191c

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->P1()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const v0, 0x7f0a1921

    .line 72
    .line 73
    .line 74
    if-ne p1, v0, :cond_9

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcom/f1soft/esewa/paymentforms/voting/enum/VotingCountUiType;->DROPDOWN_SEARCH:Lcom/f1soft/esewa/paymentforms/voting/enum/VotingCountUiType;

    .line 99
    .line 100
    if-ne p1, v0, :cond_8

    .line 101
    .line 102
    :cond_7
    sget-object v0, Lcom/f1soft/esewa/paymentforms/voting/enum/VotingCountUiType;->MANUAL_ENTRY:Lcom/f1soft/esewa/paymentforms/voting/enum/VotingCountUiType;

    .line 103
    .line 104
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_3
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->a:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$onCreate$1;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$onCreate$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0xfc

    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "intentData"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v3, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 74
    .line 75
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 76
    .line 77
    new-instance v0, Lcom/google/gson/Gson;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "intentData1"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-class v3, Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 99
    .line 100
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/voting/model/Category;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    const/4 v14, 0x1

    .line 111
    const/4 v15, 0x0

    .line 112
    const-string v16, "binding"

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    :cond_0
    move-object v13, v2

    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_1
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 125
    .line 126
    if-eqz v0, :cond_28

    .line 127
    .line 128
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 129
    .line 130
    invoke-virtual {v0, v14}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, v3, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 149
    .line 150
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 151
    .line 152
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 153
    .line 154
    if-eqz v0, :cond_1b

    .line 155
    .line 156
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 157
    .line 158
    if-eqz v3, :cond_1a

    .line 159
    .line 160
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 170
    .line 171
    if-eqz v3, :cond_19

    .line 172
    .line 173
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getAddress()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getDescription()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getFieldValue()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_2

    .line 193
    .line 194
    check-cast v3, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    xor-int/2addr v3, v14

    .line 201
    if-ne v3, v14, :cond_2

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 205
    .line 206
    if-eqz v3, :cond_3

    .line 207
    .line 208
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_3
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getDescription()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    iget-object v4, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 226
    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 230
    .line 231
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getFieldValue()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    check-cast v3, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    xor-int/2addr v3, v14

    .line 256
    if-ne v3, v14, :cond_a

    .line 257
    .line 258
    new-instance v3, Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getFieldValue()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-direct {v3, v1, v4}, Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    iput-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->N:Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;

    .line 268
    .line 269
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 276
    .line 277
    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 284
    .line 285
    if-eqz v3, :cond_8

    .line 286
    .line 287
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    iget-object v4, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->N:Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 295
    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_9
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2

    .line 316
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getDescription()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getFieldValue()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    check-cast v3, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    xor-int/2addr v3, v14

    .line 335
    if-ne v3, v14, :cond_b

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getDescription()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_c

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    goto :goto_4

    .line 349
    :cond_c
    move v3, v15

    .line 350
    :goto_4
    const/16 v4, 0xc8

    .line 351
    .line 352
    if-gt v3, v4, :cond_10

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getFieldValue()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_d

    .line 359
    .line 360
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    goto :goto_5

    .line 365
    :cond_d
    move v3, v15

    .line 366
    :goto_5
    if-le v3, v13, :cond_e

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 370
    .line 371
    if-eqz v3, :cond_f

    .line 372
    .line 373
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 374
    .line 375
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v2

    .line 383
    :cond_10
    :goto_6
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 384
    .line 385
    if-eqz v3, :cond_18

    .line 386
    .line 387
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 388
    .line 389
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const v6, 0x7f07017a

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/4 v6, -0x1

    .line 403
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 410
    .line 411
    if-eqz v3, :cond_17

    .line 412
    .line 413
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 414
    .line 415
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 419
    .line 420
    if-eqz v3, :cond_16

    .line 421
    .line 422
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 423
    .line 424
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    :goto_7
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 428
    .line 429
    if-eqz v3, :cond_15

    .line 430
    .line 431
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 432
    .line 433
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 441
    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getUniqueId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 454
    .line 455
    if-eqz v3, :cond_13

    .line 456
    .line 457
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 458
    .line 459
    move-object v4, v2

    .line 460
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getProfilePicture()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/16 v11, 0x3c0

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    move-object v5, v0

    .line 468
    move-object v0, v3

    .line 469
    const v3, 0x7f08070e

    .line 470
    .line 471
    .line 472
    move-object v6, v4

    .line 473
    const v4, 0x7f08070e

    .line 474
    .line 475
    .line 476
    move-object v7, v5

    .line 477
    const/4 v5, 0x0

    .line 478
    move-object v8, v6

    .line 479
    const/4 v6, 0x1

    .line 480
    move-object v9, v7

    .line 481
    const/4 v7, 0x0

    .line 482
    move-object v10, v8

    .line 483
    const/4 v8, 0x0

    .line 484
    move-object/from16 v17, v9

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    move-object/from16 v18, v10

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    move-object/from16 v13, v18

    .line 491
    .line 492
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 496
    .line 497
    if-eqz v0, :cond_12

    .line 498
    .line 499
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 500
    .line 501
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getCoverPicture()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v11, 0x3c0

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    const v3, 0x7f08070e

    .line 509
    .line 510
    .line 511
    const v4, 0x7f08070e

    .line 512
    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    const/4 v6, 0x1

    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 524
    .line 525
    if-eqz v0, :cond_11

    .line 526
    .line 527
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 528
    .line 529
    new-instance v2, Lee;

    .line 530
    .line 531
    invoke-direct {v2, v1, v15}, Lee;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v13

    .line 542
    :cond_12
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v13

    .line 546
    :cond_13
    move-object v13, v2

    .line 547
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v13

    .line 551
    :cond_14
    move-object v13, v2

    .line 552
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v13

    .line 556
    :cond_15
    move-object v13, v2

    .line 557
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v13

    .line 561
    :cond_16
    move-object v13, v2

    .line 562
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v13

    .line 566
    :cond_17
    move-object v13, v2

    .line 567
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v13

    .line 571
    :cond_18
    move-object v13, v2

    .line 572
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v13

    .line 576
    :cond_19
    move-object v13, v2

    .line 577
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v13

    .line 581
    :cond_1a
    move-object v13, v2

    .line 582
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v13

    .line 586
    :cond_1b
    move-object v13, v2

    .line 587
    :goto_8
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 588
    .line 589
    if-eqz v0, :cond_24

    .line 590
    .line 591
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 592
    .line 593
    if-eqz v2, :cond_23

    .line 594
    .line 595
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->p:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 596
    .line 597
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getCategoryUniqueId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    const-string v4, ""

    .line 613
    .line 614
    if-nez v3, :cond_1c

    .line 615
    .line 616
    move-object v3, v4

    .line 617
    :cond_1c
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 618
    .line 619
    if-eqz v5, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getUniqueId()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    if-nez v5, :cond_1e

    .line 626
    .line 627
    :cond_1d
    move-object v5, v4

    .line 628
    :cond_1e
    iget-object v6, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 629
    .line 630
    if-eqz v6, :cond_20

    .line 631
    .line 632
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    if-nez v6, :cond_1f

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_1f
    move-object v4, v6

    .line 640
    :cond_20
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 644
    .line 645
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v6, v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 649
    .line 650
    iget-object v6, v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 651
    .line 652
    if-eqz v6, :cond_22

    .line 653
    .line 654
    new-instance v7, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$checkEligibility$1;

    .line 655
    .line 656
    invoke-direct {v7, v2}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$checkEligibility$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;)V

    .line 657
    .line 658
    .line 659
    iget-object v8, v6, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 660
    .line 661
    const-string v9, "productCode"

    .line 662
    .line 663
    const-string v10, "categoryUniqueId"

    .line 664
    .line 665
    invoke-static {v9, v4, v10, v3}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-object v4, v6, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 670
    .line 671
    invoke-static {v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    const-string v9, "esewaId"

    .line 676
    .line 677
    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 678
    .line 679
    .line 680
    const-string v4, "contestantUniqueId"

    .line 681
    .line 682
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 683
    .line 684
    .line 685
    new-instance v4, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 686
    .line 687
    const-string v5, "/voting/eligibility"

    .line 688
    .line 689
    const/16 v9, 0xc

    .line 690
    .line 691
    invoke-direct {v4, v5, v14, v3, v9}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 692
    .line 693
    .line 694
    new-instance v3, Lky0;

    .line 695
    .line 696
    invoke-direct {v3, v6, v7}, Lky0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$checkEligibility$1;)V

    .line 697
    .line 698
    .line 699
    new-instance v5, Lky0;

    .line 700
    .line 701
    invoke-direct {v5, v6, v7}, Lky0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel$checkEligibility$1;)V

    .line 702
    .line 703
    .line 704
    const/16 v24, 0x18

    .line 705
    .line 706
    new-instance v17, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 707
    .line 708
    const-class v20, Lcom/f1soft/esewa/paymentforms/voting/model/Eligibility;

    .line 709
    .line 710
    const/16 v21, 0x1

    .line 711
    .line 712
    move-object/from16 v22, v3

    .line 713
    .line 714
    move-object/from16 v19, v4

    .line 715
    .line 716
    move-object/from16 v23, v5

    .line 717
    .line 718
    move-object/from16 v18, v8

    .line 719
    .line 720
    invoke-direct/range {v17 .. v24}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 724
    .line 725
    if-eqz v2, :cond_21

    .line 726
    .line 727
    new-instance v3, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/a;

    .line 728
    .line 729
    invoke-direct {v3, v1, v0}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/a;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;Lcom/f1soft/esewa/paymentforms/voting/model/Category;)V

    .line 730
    .line 731
    .line 732
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 733
    .line 734
    invoke-direct {v0, v3}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 738
    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_21
    const-string v0, "isEligible"

    .line 742
    .line 743
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v13

    .line 747
    :cond_22
    const-string v0, "networkCall"

    .line 748
    .line 749
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v13

    .line 753
    :cond_23
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v13

    .line 757
    :cond_24
    :goto_a
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 758
    .line 759
    if-eqz v0, :cond_27

    .line 760
    .line 761
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 767
    .line 768
    if-eqz v0, :cond_26

    .line 769
    .line 770
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->w:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 776
    .line 777
    if-eqz v0, :cond_25

    .line 778
    .line 779
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->a:Landroid/widget/RelativeLayout;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    new-instance v2, Lde;

    .line 785
    .line 786
    invoke-direct {v2, v1, v14}, Lde;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;I)V

    .line 787
    .line 788
    .line 789
    new-instance v3, Lz80;

    .line 790
    .line 791
    const/16 v4, 0x1d

    .line 792
    .line 793
    invoke-direct {v3, v2, v4}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 797
    .line 798
    .line 799
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$initCollectors$1;

    .line 800
    .line 801
    invoke-direct {v0, v1, v13}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$initCollectors$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;Lkotlin/coroutines/Continuation;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_25
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v13

    .line 812
    :cond_26
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v13

    .line 816
    :cond_27
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v13

    .line 820
    :cond_28
    move-object v13, v2

    .line 821
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v13

    .line 825
    :goto_b
    const v0, 0x7f140ce5

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 839
    .line 840
    .line 841
    :goto_c
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 842
    .line 843
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    new-instance v6, Lde;

    .line 852
    .line 853
    invoke-direct {v6, v1, v15}, Lde;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;I)V

    .line 854
    .line 855
    .line 856
    const/16 v7, 0x18

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    const/4 v5, 0x0

    .line 860
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 861
    .line 862
    .line 863
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->K:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 864
    .line 865
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 866
    .line 867
    if-eqz v0, :cond_2c

    .line 868
    .line 869
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->a:Landroid/widget/RelativeLayout;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 875
    .line 876
    if-eqz v1, :cond_2b

    .line 877
    .line 878
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->x:Landroidx/core/widget/NestedScrollView;

    .line 879
    .line 880
    if-eqz v1, :cond_2a

    .line 881
    .line 882
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 883
    .line 884
    if-eqz v1, :cond_29

    .line 885
    .line 886
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->w:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 887
    .line 888
    const/4 v4, 0x2

    .line 889
    new-array v4, v4, [Landroid/view/View;

    .line 890
    .line 891
    aput-object v3, v4, v15

    .line 892
    .line 893
    aput-object v1, v4, v14

    .line 894
    .line 895
    new-instance v1, Lh1;

    .line 896
    .line 897
    const/16 v3, 0x1c

    .line 898
    .line 899
    invoke-direct {v1, v3, v4, v2}, Lh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_29
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v13

    .line 910
    :cond_2a
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v13

    .line 914
    :cond_2b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v13

    .line 918
    :cond_2c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v13
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
