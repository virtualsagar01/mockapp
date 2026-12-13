.class public final Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;",
        "",
        "",
        "TAG",
        "Ljava/lang/String;",
        "plog_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a()Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->d:Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->d:Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->d:Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
