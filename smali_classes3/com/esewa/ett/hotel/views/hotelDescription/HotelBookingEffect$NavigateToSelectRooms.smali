.class public final Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;
.super Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToSelectRooms"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;",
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
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->Companion:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest$Companion;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->c:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 9
    .line 10
    return-void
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
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->c:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->c:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lkj;->j(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->c:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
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
    .locals 5

    .line 1
    const-string v0, ", recommendedRooms="

    .line 2
    .line 3
    const-string v1, ", request="

    .line 4
    .line 5
    const-string v2, "NavigateToSelectRooms(rooms="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lgu0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEffect$NavigateToSelectRooms;->c:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
