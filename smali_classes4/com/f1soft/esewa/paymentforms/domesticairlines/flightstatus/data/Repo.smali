.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u001c\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rJ\u0016\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;",
        "",
        "networkCall",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;",
        "<init>",
        "(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;)V",
        "fetchFlightStatus",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "flightStatusRequest",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;",
        "callback",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse;",
        "fetchAirlinesList",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/AirlinesListResponse;",
        "fetchSectors",
        "Lcom/f1soft/esewa/interfaces/CommonStringResponse;",
        "app",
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
.field public static final $stable:I


# instance fields
.field private final networkCall:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;->$stable:I

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;->networkCall:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;

    .line 8
    .line 9
    return-void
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
.method public final fetchAirlinesList(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/AirlinesListResponse;",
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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;->networkCall:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->fetchAirlinesList(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final fetchFlightStatus(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;",
            "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
            "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse;",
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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;->networkCall:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->fetchFlightStatus(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final fetchSectors(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/interfaces/CommonStringResponse;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;->networkCall:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->getSector$default(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/interfaces/CommonStringResponse;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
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
