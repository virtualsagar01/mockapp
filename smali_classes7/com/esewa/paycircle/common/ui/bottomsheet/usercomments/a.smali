.class public final synthetic Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/a;->a:Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Edit;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/a;->a:Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->T()Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Edit;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Edit;->a:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;->z:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->T()Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/esewa/paycircle/common/data/model/enums/UserCommentUiState$Edit;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Edit;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/esewa/paycircle/common/data/model/enums/UserCommentUiState$Edit;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object p1, p0

    .line 42
    check-cast p1, Lcom/esewa/paycircle/common/data/model/enums/UserCommentUiState;

    .line 43
    .line 44
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Delete;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->T()Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Delete;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType$Delete;->a:Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel$deleteCommentApiCall$1;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, v1}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel$deleteCommentApiCall$1;-><init>(Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 79
    .line 80
    .line 81
    return-object v1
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
.end method
