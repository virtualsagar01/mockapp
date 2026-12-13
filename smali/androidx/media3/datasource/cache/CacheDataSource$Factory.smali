.class public final Landroidx/media3/datasource/cache/CacheDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/cache/CacheDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public a:Landroidx/media3/datasource/cache/SimpleCache;

.field public b:Landroidx/media3/datasource/FileDataSource$Factory;

.field public c:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

.field public d:I


# virtual methods
.method public final a()Landroidx/media3/datasource/DataSource;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->c:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a()Landroidx/media3/datasource/DataSource;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v1

    .line 13
    :goto_0
    iget v7, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->d:I

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->a:Landroidx/media3/datasource/cache/SimpleCache;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    :goto_1
    move-object v6, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSink;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Landroidx/media3/datasource/cache/CacheDataSink;-><init>(Landroidx/media3/datasource/cache/SimpleCache;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    new-instance v2, Landroidx/media3/datasource/cache/CacheDataSource;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->b:Landroidx/media3/datasource/FileDataSource$Factory;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/datasource/FileDataSource$Factory;->a()Landroidx/media3/datasource/DataSource;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct/range {v2 .. v7}, Landroidx/media3/datasource/cache/CacheDataSource;-><init>(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/cache/CacheDataSink;I)V

    .line 39
    .line 40
    .line 41
    return-object v2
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method
