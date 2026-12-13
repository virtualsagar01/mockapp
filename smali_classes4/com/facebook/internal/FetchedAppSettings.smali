.class public final Lcom/facebook/internal/FetchedAppSettings;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/FetchedAppSettings$Companion;,
        Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/facebook/internal/FetchedAppSettings;",
        "",
        "Companion",
        "DialogFeatureConfig",
        "facebook-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/internal/FetchedAppSettings$Companion;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/util/EnumSet;

.field public final d:Z

.field public final e:Lcom/facebook/internal/FacebookRequestErrorClassification;

.field public final f:Z

.field public final g:Z

.field public final h:Lorg/json/JSONArray;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lorg/json/JSONArray;

.field public final n:Lorg/json/JSONArray;

.field public final o:Lorg/json/JSONArray;

.field public final p:Lorg/json/JSONArray;

.field public final q:Lorg/json/JSONArray;

.field public final r:Lorg/json/JSONArray;

.field public final s:Lorg/json/JSONArray;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/internal/FetchedAppSettings$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/internal/FetchedAppSettings;->Companion:Lcom/facebook/internal/FetchedAppSettings$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/util/EnumSet;Ljava/util/HashMap;ZLcom/facebook/internal/FacebookRequestErrorClassification;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/facebook/internal/FetchedAppSettings;->a:Z

    .line 5
    .line 6
    iput p3, p0, Lcom/facebook/internal/FetchedAppSettings;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/facebook/internal/FetchedAppSettings;->c:Ljava/util/EnumSet;

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/facebook/internal/FetchedAppSettings;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Lcom/facebook/internal/FetchedAppSettings;->e:Lcom/facebook/internal/FacebookRequestErrorClassification;

    .line 13
    .line 14
    iput-boolean p10, p0, Lcom/facebook/internal/FetchedAppSettings;->f:Z

    .line 15
    .line 16
    iput-boolean p11, p0, Lcom/facebook/internal/FetchedAppSettings;->g:Z

    .line 17
    .line 18
    iput-object p12, p0, Lcom/facebook/internal/FetchedAppSettings;->h:Lorg/json/JSONArray;

    .line 19
    .line 20
    iput-object p13, p0, Lcom/facebook/internal/FetchedAppSettings;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p14, p0, Lcom/facebook/internal/FetchedAppSettings;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p15, p0, Lcom/facebook/internal/FetchedAppSettings;->k:Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->l:Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->m:Lorg/json/JSONArray;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->n:Lorg/json/JSONArray;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->o:Lorg/json/JSONArray;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->p:Lorg/json/JSONArray;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->q:Lorg/json/JSONArray;

    .line 49
    .line 50
    move-object/from16 p1, p22

    .line 51
    .line 52
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->r:Lorg/json/JSONArray;

    .line 53
    .line 54
    move-object/from16 p1, p23

    .line 55
    .line 56
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->s:Lorg/json/JSONArray;

    .line 57
    .line 58
    move-object/from16 p1, p24

    .line 59
    .line 60
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->t:Ljava/util/List;

    .line 61
    .line 62
    move-object/from16 p1, p25

    .line 63
    .line 64
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->u:Ljava/util/List;

    .line 65
    .line 66
    move-object/from16 p1, p26

    .line 67
    .line 68
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->v:Ljava/util/List;

    .line 69
    .line 70
    move-object/from16 p1, p27

    .line 71
    .line 72
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->w:Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 p1, p28

    .line 75
    .line 76
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->x:Ljava/lang/Long;

    .line 77
    .line 78
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
