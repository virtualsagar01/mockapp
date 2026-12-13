.class final Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "totalAmount",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.paymentforms.isp.wifinepalv2.ui.WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2"
    f = "WifiNepalV2SecondStepActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:D

.field public final synthetic b:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;->b:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;->b:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    iput-wide p0, v0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;->a:D

    .line 15
    .line 16
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;->a:D

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity$collectTotalAmountStateFlow$2;->b:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->b0:D

    .line 11
    .line 12
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepWifiNepalV2Binding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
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
.end method
