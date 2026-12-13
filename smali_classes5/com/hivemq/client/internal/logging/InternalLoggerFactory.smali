.class public abstract Lcom/hivemq/client/internal/logging/InternalLoggerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/hivemq/client/internal/logging/InternalLoggerFactory;->a:Z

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
.end method

.method public static a(Ljava/lang/Class;)Lcom/hivemq/client/internal/logging/InternalLogger;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/hivemq/client/internal/logging/InternalLoggerFactory;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/hivemq/client/internal/logging/InternalSlf4jLogger;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/hivemq/client/internal/logging/InternalSlf4jLogger;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object p0, Lcom/hivemq/client/internal/logging/InternalNoopLogger;->a:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 12
    .line 13
    return-object p0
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
.end method
