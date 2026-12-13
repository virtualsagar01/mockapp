.class public final Lcom/chuckerteam/chucker/internal/support/LimitingSource;
.super Lokio/ForwardingSource;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/support/LimitingSource;",
        "Lokio/ForwardingSource;",
        "com.github.ChuckerTeam.Chucker.library"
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
.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x3d090

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/chuckerteam/chucker/internal/support/LimitingSource;->b:J

    .line 8
    .line 9
    return-void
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
.method public final a1(Lokio/Buffer;J)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/chuckerteam/chucker/internal/support/LimitingSource;->c:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/chuckerteam/chucker/internal/support/LimitingSource;->b:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object v0, p0, Lokio/ForwardingSource;->a:Lokio/Source;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->a1(Lokio/Buffer;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-wide v0, p0, Lcom/chuckerteam/chucker/internal/support/LimitingSource;->c:J

    .line 22
    .line 23
    add-long/2addr v0, p1

    .line 24
    iput-wide v0, p0, Lcom/chuckerteam/chucker/internal/support/LimitingSource;->c:J

    .line 25
    .line 26
    return-wide p1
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
.end method
