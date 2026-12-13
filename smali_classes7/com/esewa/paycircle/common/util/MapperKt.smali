.class public abstract Lcom/esewa/paycircle/common/util/MapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "payCircle"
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
.method public static final a(Lcom/esewa/network/resource/ApiResult;Lkotlin/jvm/functions/Function1;)Lcom/esewa/core/pagination/Result;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/esewa/network/resource/ApiResult$Success;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast p0, Lcom/esewa/network/resource/ApiResult$Success;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/network/resource/ApiResult$Success;->getResponse()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lcom/esewa/core/pagination/Result$Success;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/esewa/core/pagination/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    instance-of p1, p0, Lcom/esewa/network/resource/ApiResult$Error;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    check-cast p0, Lcom/esewa/network/resource/ApiResult$Error;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/esewa/network/resource/ApiResult$Error;->getResponse()Lcom/esewa/network/resource/ErrorResponse;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/esewa/network/resource/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v1}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    sget-object p1, Lcom/esewa/network/resource/ApiResult$Loading;->INSTANCE:Lcom/esewa/network/resource/ApiResult$Loading;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    new-instance p0, Lcom/esewa/core/pagination/Result$Failure;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "Loading should not be mapped to Result"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 81
    .line 82
    .line 83
    return-object v0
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
.end method
