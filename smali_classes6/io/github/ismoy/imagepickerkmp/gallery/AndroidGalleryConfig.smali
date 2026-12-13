.class public final Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;",
        "",
        "Companion",
        "imagepickerkmp-photo_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig$Companion;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;->Companion:Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig$Companion;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;->a:Z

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
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;

    .line 11
    .line 12
    iget-boolean p0, p0, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;->a:Z

    .line 13
    .line 14
    iget-boolean p1, p1, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;->a:Z

    .line 15
    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    return v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean p0, p0, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;->a:Z

    .line 2
    .line 3
    const/16 v0, 0x4d5

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x4cf

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p0, v0

    .line 11
    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AndroidGalleryConfig(forceGalleryOnly="

    .line 2
    .line 3
    const-string v1, ", localOnly=false)"

    .line 4
    .line 5
    iget-boolean p0, p0, Lio/github/ismoy/imagepickerkmp/gallery/AndroidGalleryConfig;->a:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Luz;->s(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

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
.end method
