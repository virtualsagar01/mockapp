.class public final Lio/github/alexzhirkevich/compottie/LottieCompositionCacheKt$LottieCompositionCache$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/LottieCompositionCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "io/github/alexzhirkevich/compottie/LottieCompositionCacheKt$LottieCompositionCache$1",
        "Lio/github/alexzhirkevich/compottie/LottieCompositionCache;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lio/github/alexzhirkevich/compottie/LruMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/github/alexzhirkevich/compottie/LruMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/LruMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/LottieCompositionCacheKt$LottieCompositionCache$1;->a:Lio/github/alexzhirkevich/compottie/LruMap;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
