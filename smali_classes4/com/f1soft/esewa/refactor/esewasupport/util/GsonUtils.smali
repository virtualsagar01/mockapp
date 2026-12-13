.class public final Lcom/f1soft/esewa/refactor/esewasupport/util/GsonUtils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/util/GsonUtils;",
        "",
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


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/util/UriSerializer;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/f1soft/esewa/refactor/esewasupport/util/UriSerializer;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->c(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/GsonBuilder;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/esewasupport/util/GsonUtils;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    return-void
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
.end method
