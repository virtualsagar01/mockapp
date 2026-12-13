.class public interface abstract Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerifier;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerifier;",
        "",
        "verify",
        "Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome;",
        "config",
        "Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;",
        "(Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "com.esewa.ett:ticketingSdk"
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
.method public abstract verify(Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/esewa/ett/ticketingSdk/domain/model/LicenseVerificationOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
