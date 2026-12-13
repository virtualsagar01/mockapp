.class public final synthetic Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/b;->a:Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/esewa/paycircle/common/data/model/response/CdnConfigResponse$GiftComments;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;->Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog$Companion;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/b;->a:Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/esewa/paycircle/databinding/PcLayoutGiftReceiveAnimationBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutGiftReceiveAnimationBinding;->f:Lcom/esewa/paycircle/databinding/PcLayoutGiftCardBinding;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcLayoutGiftCardBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/CdnConfigResponse$GiftComments;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutGiftCardBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationViewModel;->w:Lcom/esewa/paycircle/common/data/model/domain/GiftReceiveAnimationDataBean;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v3, v0, Lcom/esewa/paycircle/common/data/model/domain/GiftReceiveAnimationDataBean;->f:Ljava/lang/Long;

    .line 51
    .line 52
    sget-object v4, Lcom/esewa/paycircle/common/data/model/enums/EntityType;->GIFT:Lcom/esewa/paycircle/common/data/model/enums/EntityType;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/CdnConfigResponse$GiftComments;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    :cond_1
    move-object v2, p0

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationViewModel$postCommentApiCall$1;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationViewModel$postCommentApiCall$1;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/esewa/paycircle/common/data/model/enums/EntityType;Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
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
