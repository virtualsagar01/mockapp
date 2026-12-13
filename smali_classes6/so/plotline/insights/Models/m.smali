.class public Lso/plotline/insights/Models/m;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lso/plotline/insights/Models/m;->a:Z

    .line 60
    iput-boolean v0, p0, Lso/plotline/insights/Models/m;->b:Z

    .line 61
    const-string v1, ""

    iput-object v1, p0, Lso/plotline/insights/Models/m;->c:Ljava/lang/String;

    .line 62
    iput v0, p0, Lso/plotline/insights/Models/m;->d:I

    .line 63
    iput v0, p0, Lso/plotline/insights/Models/m;->e:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lso/plotline/insights/Models/m;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lso/plotline/insights/Models/m;->b:Z

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lso/plotline/insights/Models/m;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Lso/plotline/insights/Models/m;->d:I

    .line 14
    .line 15
    iput v0, p0, Lso/plotline/insights/Models/m;->e:I

    .line 16
    .line 17
    :try_start_0
    const-string v0, "isFixed"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lso/plotline/insights/Models/m;->a:Z

    .line 24
    .line 25
    const-string v0, "showCloseButton"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lso/plotline/insights/Models/m;->b:Z

    .line 32
    .line 33
    const-string v0, "closeButtonUrl"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lso/plotline/insights/Models/m;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "closeButtonHeight"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lso/plotline/insights/Models/m;->d:I

    .line 48
    .line 49
    const-string v0, "closeButtonWidth"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lso/plotline/insights/Models/m;->e:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    :catch_0
    return-void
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
