.class public final Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B%\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEffect;",
        "hotelCheckInTime",
        "",
        "hotelCheckoutTime",
        "policies",
        "",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/Policy;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "handleEvent",
        "",
        "event",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final hotelCheckInTime:Ljava/lang/String;

.field private final hotelCheckoutTime:Ljava/lang/String;

.field private final policies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/Policy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/Policy;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;->hotelCheckInTime:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;->hotelCheckoutTime:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;->policies:Ljava/util/List;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 22
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent$OnBackClick;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEffect$NavigateBack;->a:Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEffect$NavigateBack;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
