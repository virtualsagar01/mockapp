.class final Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$2;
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$2;->a:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget p2, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->n0:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectMessageStateFlow$2;->a:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;->h:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/alertmessage/AlertMessage;->setBodyText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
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
