.class public final Landroidx/camera/camera2/pipe/AfMode;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/AfMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0087@\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u0088\u0001\u0003\u0092\u0001\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/AfMode;",
        "",
        "Companion",
        "value",
        "",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

.field public static final b:Ljava/util/List;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/AfMode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/AfMode;->Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/camera/camera2/pipe/AfMode;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/AfMode;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/camera/camera2/pipe/AfMode;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Landroidx/camera/camera2/pipe/AfMode;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Landroidx/camera/camera2/pipe/AfMode;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v4, v5}, Landroidx/camera/camera2/pipe/AfMode;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Landroidx/camera/camera2/pipe/AfMode;

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-direct {v6, v7}, Landroidx/camera/camera2/pipe/AfMode;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Landroidx/camera/camera2/pipe/AfMode;

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    invoke-direct {v8, v9}, Landroidx/camera/camera2/pipe/AfMode;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Landroidx/camera/camera2/pipe/AfMode;

    .line 39
    .line 40
    const/4 v11, 0x5

    .line 41
    invoke-direct {v10, v11}, Landroidx/camera/camera2/pipe/AfMode;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x6

    .line 45
    new-array v12, v12, [Landroidx/camera/camera2/pipe/AfMode;

    .line 46
    .line 47
    aput-object v0, v12, v1

    .line 48
    .line 49
    aput-object v2, v12, v3

    .line 50
    .line 51
    aput-object v4, v12, v5

    .line 52
    .line 53
    aput-object v6, v12, v7

    .line 54
    .line 55
    aput-object v8, v12, v9

    .line 56
    .line 57
    aput-object v10, v12, v11

    .line 58
    .line 59
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Landroidx/camera/camera2/pipe/AfMode;->b:Ljava/util/List;

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/camera2/pipe/AfMode;->a:I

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
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/AfMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Landroidx/camera/camera2/pipe/AfMode;

    .line 7
    .line 8
    iget p1, p1, Landroidx/camera/camera2/pipe/AfMode;->a:I

    .line 9
    .line 10
    iget p0, p0, Landroidx/camera/camera2/pipe/AfMode;->a:I

    .line 11
    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/AfMode;->a:I

    .line 2
    .line 3
    return p0
    .line 4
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AfMode(value="

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    iget p0, p0, Landroidx/camera/camera2/pipe/AfMode;->a:I

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lzp1;->m(Ljava/lang/String;IC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
.end method
