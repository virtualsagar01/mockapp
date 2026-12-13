.class public final synthetic Lcom/f1soft/esewa/paymentforms/voting/ui/detail/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/b;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/b;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 8
    .line 9
    const-string v1, "binding"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->J:Ljava/util/List;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 35
    .line 36
    new-instance v0, Lee;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Lee;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$packageInitObservers$1;

    .line 46
    .line 47
    invoke-direct {p1, p0, v2}, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$packageInitObservers$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_3
    sget-object p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;

    .line 67
    .line 68
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
    .line 71
    .line 72
    .line 73
.end method
