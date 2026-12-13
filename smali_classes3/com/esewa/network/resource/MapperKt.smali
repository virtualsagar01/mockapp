.class public final Lcom/esewa/network/resource/MapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toSealedResource",
        "Lcom/esewa/network/resource/SealedResource;",
        "T",
        "Lcom/esewa/network/resource/ApiResult;",
        "network"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toSealedResource(Lcom/esewa/network/resource/ApiResult;)Lcom/esewa/network/resource/SealedResource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/esewa/network/resource/ApiResult<",
            "+TT;>;)",
            "Lcom/esewa/network/resource/SealedResource<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/esewa/network/resource/ApiResult$Loading;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/esewa/network/resource/SealedResource$Loading;->INSTANCE:Lcom/esewa/network/resource/SealedResource$Loading;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/esewa/network/resource/ApiResult$Success;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/esewa/network/resource/ApiResult$Success;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/esewa/network/resource/ApiResult$Success;->getResponse()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lcom/esewa/network/resource/SealedResource$Success;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/esewa/network/resource/SealedResource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    instance-of v0, p0, Lcom/esewa/network/resource/ApiResult$Error;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lcom/esewa/network/resource/SealedResource$Error;

    .line 37
    .line 38
    check-cast p0, Lcom/esewa/network/resource/ApiResult$Error;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/esewa/network/resource/ApiResult$Error;->getResponse()Lcom/esewa/network/resource/ErrorResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/esewa/network/resource/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p0, v1

    .line 52
    :goto_0
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, v1, p0, v2, v1}, Lcom/esewa/network/resource/SealedResource$Error;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 58
    .line 59
    .line 60
    return-object v1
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
