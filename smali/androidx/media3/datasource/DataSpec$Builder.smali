.class public final Landroidx/media3/datasource/DataSpec$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/DataSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->c:I

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a()Landroidx/media3/datasource/DataSpec;
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/datasource/DataSpec;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v4, p0, Landroidx/media3/datasource/DataSpec$Builder;->b:J

    .line 13
    .line 14
    iget v6, p0, Landroidx/media3/datasource/DataSpec$Builder;->c:I

    .line 15
    .line 16
    iget-object v7, p0, Landroidx/media3/datasource/DataSpec$Builder;->d:[B

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v9, p0, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 21
    .line 22
    iget-wide v11, p0, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 23
    .line 24
    iget-object v13, p0, Landroidx/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget v14, p0, Landroidx/media3/datasource/DataSpec$Builder;->i:I

    .line 27
    .line 28
    invoke-direct/range {v2 .. v14}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v2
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
