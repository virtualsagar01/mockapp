.class public abstract Lcom/compose/baseapplication/common/core/model/ApiResult;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/compose/baseapplication/common/core/model/ApiResult$Error;,
        Lcom/compose/baseapplication/common/core/model/ApiResult$Loading;,
        Lcom/compose/baseapplication/common/core/model/ApiResult$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0003\u000e\u000f\u0010B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\n\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rR\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0007R\u0011\u0010\t\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007\u0082\u0001\u0003\r\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/compose/baseapplication/common/core/model/ApiResult;",
        "T",
        "",
        "<init>",
        "()V",
        "isLoading",
        "",
        "()Z",
        "isSuccess",
        "isError",
        "getOrNull",
        "()Ljava/lang/Object;",
        "errorOrNull",
        "Lcom/compose/baseapplication/common/core/model/ApiResult$Error;",
        "Loading",
        "Success",
        "Error",
        "Lcom/compose/baseapplication/common/core/model/ApiResult$Loading;",
        "Lcom/compose/baseapplication/common/core/model/ApiResult$Success;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/compose/baseapplication/common/core/model/ApiResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.method public final errorOrNull()Lcom/compose/baseapplication/common/core/model/ApiResult$Error;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getOrNull()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final isError()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 2
    .line 3
    return p0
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

.method public final isLoading()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Loading;

    .line 2
    .line 3
    return p0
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

.method public final isSuccess()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;

    .line 2
    .line 3
    return p0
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
