.class public final Landroidx/media3/datasource/DefaultHttpDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/DefaultHttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a()Landroidx/media3/datasource/DataSource;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/datasource/DefaultHttpDataSource;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->e:Z

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 8
    .line 9
    iget v2, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    .line 10
    .line 11
    iget v3, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/media3/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;IIZLandroidx/media3/datasource/HttpDataSource$RequestProperties;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
