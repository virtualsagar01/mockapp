.class final Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel$listenToAppEvents$1$1;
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
.field public final synthetic a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel$listenToAppEvents$1$1;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/ett/hotel/common/AppEvent;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;->b:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel$listenToAppEvents$1$1;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;

    .line 14
    .line 15
    invoke-static {p0, p2, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->access$updateHotelFavoriteStatus(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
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
