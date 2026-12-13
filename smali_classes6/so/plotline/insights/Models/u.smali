.class public Lso/plotline/insights/Models/u;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:F


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lso/plotline/insights/Models/u;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lso/plotline/insights/Models/u;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x1388

    .line 11
    .line 12
    iput v1, p0, Lso/plotline/insights/Models/u;->c:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lso/plotline/insights/Models/u;->d:Z

    .line 16
    .line 17
    const/high16 v3, 0x43160000    # 150.0f

    .line 18
    .line 19
    iput v3, p0, Lso/plotline/insights/Models/u;->e:F

    .line 20
    .line 21
    :try_start_0
    const-string v3, "loaderBackgroundColor"

    .line 22
    .line 23
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lso/plotline/insights/Models/u;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "loaderUrl"

    .line 30
    .line 31
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lso/plotline/insights/Models/u;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "loaderMaxDuration"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lso/plotline/insights/Models/u;->c:I

    .line 44
    .line 45
    const-string v0, "shouldShowLoader"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lso/plotline/insights/Models/u;->d:Z

    .line 52
    .line 53
    const-string v0, "loaderWidth"

    .line 54
    .line 55
    const-wide v1, 0x4062c00000000000L    # 150.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    double-to-float p1, v0

    .line 65
    iput p1, p0, Lso/plotline/insights/Models/u;->e:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-void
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
