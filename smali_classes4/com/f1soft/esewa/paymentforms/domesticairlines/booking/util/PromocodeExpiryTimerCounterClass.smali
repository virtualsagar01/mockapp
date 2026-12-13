.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;,
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;",
        "Landroid/os/CountDownTimer;",
        "Companion",
        "TimerPromocode",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

.field public static a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;

.field public static b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    .line 1
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;->g1()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "timer"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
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
.end method

.method public final onTick(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/PromocodeExpiryTimerCounterClass$TimerPromocode;->a1(J)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "timer"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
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
