.class public final Lcom/f1soft/esewa/model/ResourceVolley$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/model/ResourceVolley;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\u0006\u0010\u0007\u001a\u0002H\u0006\u00a2\u0006\u0002\u0010\u0008J)\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u0001H\u0006\u00a2\u0006\u0002\u0010\u000cJ!\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u0001H\u0006\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/model/ResourceVolley$Companion;",
        "",
        "<init>",
        "()V",
        "success",
        "Lcom/f1soft/esewa/model/ResourceVolley;",
        "T",
        "data",
        "(Ljava/lang/Object;)Lcom/f1soft/esewa/model/ResourceVolley;",
        "error",
        "volleyError",
        "Lcom/android/volley/VolleyError;",
        "(Lcom/android/volley/VolleyError;Ljava/lang/Object;)Lcom/f1soft/esewa/model/ResourceVolley;",
        "loading",
        "app"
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
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/model/ResourceVolley$Companion;-><init>()V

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
    .line 29
.end method


# virtual methods
.method public final error(Lcom/android/volley/VolleyError;Ljava/lang/Object;)Lcom/f1soft/esewa/model/ResourceVolley;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/volley/VolleyError;",
            "TT;)",
            "Lcom/f1soft/esewa/model/ResourceVolley<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/f1soft/esewa/model/ResourceVolley;

    .line 5
    .line 6
    sget-object v0, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 7
    .line 8
    invoke-direct {p0, v0, p2, p1}, Lcom/f1soft/esewa/model/ResourceVolley;-><init>(Lcom/esewa/network/resource/Status;Ljava/lang/Object;Lcom/android/volley/VolleyError;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
.end method

.method public final loading(Ljava/lang/Object;)Lcom/f1soft/esewa/model/ResourceVolley;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/f1soft/esewa/model/ResourceVolley<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/f1soft/esewa/model/ResourceVolley;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, v1}, Lcom/f1soft/esewa/model/ResourceVolley;-><init>(Lcom/esewa/network/resource/Status;Ljava/lang/Object;Lcom/android/volley/VolleyError;)V

    .line 7
    .line 8
    .line 9
    return-object p0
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

.method public final success(Ljava/lang/Object;)Lcom/f1soft/esewa/model/ResourceVolley;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/f1soft/esewa/model/ResourceVolley<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/f1soft/esewa/model/ResourceVolley;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, v1}, Lcom/f1soft/esewa/model/ResourceVolley;-><init>(Lcom/esewa/network/resource/Status;Ljava/lang/Object;Lcom/android/volley/VolleyError;)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
