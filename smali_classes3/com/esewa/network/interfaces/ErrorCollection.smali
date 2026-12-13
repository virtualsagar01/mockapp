.class public interface abstract Lcom/esewa/network/interfaces/ErrorCollection;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\"\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/network/interfaces/ErrorCollection;",
        "",
        "onTimeOutError",
        "",
        "onUnAuthenticatedError",
        "onDeviceUnregisteredError",
        "onInternalServerError",
        "onNetworkError",
        "onGenericError",
        "error",
        "Lcom/esewa/network/resource/ErrorResponse;",
        "notify",
        "",
        "saveMessage",
        "onForceUpdate",
        "response",
        "Lokhttp3/Response;",
        "network"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onDeviceUnregisteredError()V
.end method

.method public abstract onForceUpdate(Lokhttp3/Response;)V
.end method

.method public abstract onGenericError(Lcom/esewa/network/resource/ErrorResponse;ZZ)V
.end method

.method public abstract onInternalServerError()V
.end method

.method public abstract onNetworkError()V
.end method

.method public abstract onTimeOutError()V
.end method

.method public abstract onUnAuthenticatedError()V
.end method
