.class public final Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;
.super Lcom/fluttercandies/image_editor/option/draw/PathPart;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;",
        "Lcom/fluttercandies/image_editor/option/draw/PathPart;",
        "image_editor_common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:I

.field public final c:Landroid/graphics/Point;

.field public final d:Landroid/graphics/Point;

.field public final e:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/fluttercandies/image_editor/option/draw/TransferValue;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "kind"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->b:I

    .line 20
    .line 21
    const-string v0, "target"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/fluttercandies/image_editor/option/draw/TransferValue;->b(Ljava/lang/String;)Landroid/graphics/Point;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->c:Landroid/graphics/Point;

    .line 28
    .line 29
    const-string v0, "c1"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/fluttercandies/image_editor/option/draw/TransferValue;->b(Ljava/lang/String;)Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->d:Landroid/graphics/Point;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    const-string p1, "c2"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/fluttercandies/image_editor/option/draw/TransferValue;->b(Ljava/lang/String;)Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->e:Landroid/graphics/Point;

    .line 49
    .line 50
    return-void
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
    .line 71
    .line 72
    .line 73
.end method
