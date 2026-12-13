.class public final Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;
.super Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToRoomDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect;",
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


# instance fields
.field public final a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

.field public final b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->Companion:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest$Companion;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->Companion:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail$Companion;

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
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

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
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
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
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NavigateToRoomDetail(room="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", request="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToRoomDetail;->b:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
