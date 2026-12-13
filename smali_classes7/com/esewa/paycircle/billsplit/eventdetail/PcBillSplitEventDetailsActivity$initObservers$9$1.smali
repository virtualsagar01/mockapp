.class final Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$initObservers$9$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$initObservers$9$1;->a:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/esewa/network/resource/SealedResource;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    sget-object p2, Lcom/esewa/network/resource/SealedResource$Loading;->INSTANCE:Lcom/esewa/network/resource/SealedResource$Loading;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$initObservers$9$1;->a:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string p1, "Send Reminder Loading"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoading(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p2, p1, Lcom/esewa/network/resource/SealedResource$Error;

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "Send Reminder Loaded"

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/esewa/network/resource/SealedResource$Error;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/esewa/network/resource/SealedResource$Error;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/esewa/paycircle/databinding/PcActivityBillSplitEventDetailBinding;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/esewa/paycircle/databinding/PcActivityBillSplitEventDetailBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutAddCommentNewBinding;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/esewa/paycircle/databinding/PcLayoutAddCommentNewBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 47
    .line 48
    invoke-static {p0, p1, v1, p2, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->A1(Lcom/esewa/core/ui/base/CoreBaseActivity;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of p2, p1, Lcom/esewa/network/resource/SealedResource$Success;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lcom/esewa/network/resource/SealedResource$Success;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/esewa/network/resource/SealedResource$Success;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/esewa/paycircle/databinding/PcActivityBillSplitEventDetailBinding;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/esewa/paycircle/databinding/PcActivityBillSplitEventDetailBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutAddCommentNewBinding;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/esewa/paycircle/databinding/PcLayoutAddCommentNewBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 74
    .line 75
    invoke-static {p0, p1, v1, p2, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->A1(Lcom/esewa/core/ui/base/CoreBaseActivity;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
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
.end method
