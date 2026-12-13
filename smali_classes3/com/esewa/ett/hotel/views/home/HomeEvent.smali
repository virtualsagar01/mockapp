.class public abstract Lcom/esewa/ett/hotel/views/home/HomeEvent;
.super Lcom/esewa/ett/common/core/base/BaseUiEvent;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnAllowPermissionClicked;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnClearRecentSearches;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGpsResult;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLoadData;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationEmptyStateClick;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionDenied;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionGranted;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnNearbyClick;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnRecentSearchClick;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;,
        Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSeeAllDealsClick;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0011\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0082\u0001\u0011\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/home/HomeEvent;",
        "Lcom/esewa/ett/common/core/base/BaseUiEvent;",
        "OnSearchClick",
        "OnPopularSearchClick",
        "OnLoadData",
        "OnSearchQueryChanged",
        "OnDateSelected",
        "OnGuestSelected",
        "OnRecentSearchClick",
        "OnClearRecentSearches",
        "OnHotelCardClick",
        "OnLocationPermissionGranted",
        "OnLocationPermissionDenied",
        "OnLocationEmptyStateClick",
        "OnAllowPermissionClicked",
        "OnGpsResult",
        "OnNearbyClick",
        "OnSeeAllDealsClick",
        "OnScrollStateChanged",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnAllowPermissionClicked;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnClearRecentSearches;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGpsResult;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLoadData;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationEmptyStateClick;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionDenied;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionGranted;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnNearbyClick;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnRecentSearchClick;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSeeAllDealsClick;",
        "com.esewa.ett:hotel"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 21
    .line 22
    .line 23
    return-void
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
.end method
