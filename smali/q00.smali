.class public final synthetic Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq00;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lq00;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 13
    .line 14
    new-instance v1, Landroidx/media3/exoplayer/upstream/DefaultAllocator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/media3/exoplayer/upstream/DefaultAllocator;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->f()Lcom/google/common/collect/ImmutableMap;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    const v2, 0xc350

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x3e8

    .line 28
    .line 29
    const v4, 0xc350

    .line 30
    .line 31
    .line 32
    const v5, 0xc350

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x3e8

    .line 36
    .line 37
    const/16 v7, 0x3e8

    .line 38
    .line 39
    const/16 v8, 0x7d0

    .line 40
    .line 41
    const/16 v9, 0x3e8

    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-direct/range {v0 .. v13}, Landroidx/media3/exoplayer/DefaultLoadControl;-><init>(Landroidx/media3/exoplayer/upstream/DefaultAllocator;IIIIIIIIIZZLjava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    const/16 p0, 0xc

    .line 50
    .line 51
    new-array p0, p0, [B

    .line 52
    .line 53
    sget-object v0, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->i:Ljava/util/Random;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method
