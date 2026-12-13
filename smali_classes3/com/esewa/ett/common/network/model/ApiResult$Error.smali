.class public abstract Lcom/esewa/ett/common/network/model/ApiResult$Error;
.super Lcom/esewa/ett/common/network/model/ApiResult;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/common/network/model/ApiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;,
        Lcom/esewa/ett/common/network/model/ApiResult$Error$NotFound;,
        Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;,
        Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;,
        Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0005\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/esewa/ett/common/network/model/ApiResult$Error;",
        "Lcom/esewa/ett/common/network/model/ApiResult;",
        "",
        "<init>",
        "()V",
        "message",
        "",
        "getMessage",
        "()Ljava/lang/String;",
        "Network",
        "Server",
        "Unauthorized",
        "NotFound",
        "Unknown",
        "Lcom/esewa/ett/common/network/model/ApiResult$Error$Network;",
        "Lcom/esewa/ett/common/network/model/ApiResult$Error$NotFound;",
        "Lcom/esewa/ett/common/network/model/ApiResult$Error$Server;",
        "Lcom/esewa/ett/common/network/model/ApiResult$Error$Unauthorized;",
        "Lcom/esewa/ett/common/network/model/ApiResult$Error$Unknown;",
        "com.esewa.ett:network"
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
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/network/model/ApiResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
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

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/esewa/ett/common/network/model/ApiResult$Error;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getMessage()Ljava/lang/String;
.end method
