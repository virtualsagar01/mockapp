.class final Lcom/esewa/ett/hotel/views/myBookings/MyBookingScreenKt$MyBookingScreenContent$14$3$1$2$2$1$1$3$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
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
.field public final synthetic a:Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingScreenKt$MyBookingScreenContent$14$3$1$2$2$1$1$3$1$1;->a:Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingScreenKt$MyBookingScreenContent$14$3$1$2$2$1$1$3$1$1;->b:Lkotlin/jvm/functions/Function1;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingScreenKt$MyBookingScreenContent$14$3$1$2$2$1$1$3$1$1;->a:Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getBookingDetails()Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;->getBookingRefId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getBookingUuid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->getCustomerReview()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v1, v3, v0}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnReviewClicked;-><init>(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingScreenKt$MyBookingScreenContent$14$3$1$2$2$1$1$3$1$1;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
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
.end method
