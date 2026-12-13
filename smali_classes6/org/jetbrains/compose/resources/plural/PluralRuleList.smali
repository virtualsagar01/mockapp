.class public final Lorg/jetbrains/compose/resources/plural/PluralRuleList;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRuleList;",
        "",
        "Companion",
        "library_release"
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
.field public static final Companion:Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;

.field public static final b:Lorg/jetbrains/compose/resources/AsyncCache;

.field public static final c:Lorg/jetbrains/compose/resources/plural/PluralRuleList;


# instance fields
.field public final a:[Lorg/jetbrains/compose/resources/plural/PluralRule;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->Companion:Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/compose/resources/AsyncCache;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/AsyncCache;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->b:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 14
    .line 15
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Lorg/jetbrains/compose/resources/plural/PluralRule;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/jetbrains/compose/resources/plural/PluralRuleList;-><init>([Lorg/jetbrains/compose/resources/plural/PluralRule;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->c:Lorg/jetbrains/compose/resources/plural/PluralRuleList;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public constructor <init>([Lorg/jetbrains/compose/resources/plural/PluralRule;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->a:[Lorg/jetbrains/compose/resources/plural/PluralRule;

    .line 8
    .line 9
    return-void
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
.method public final a(I)Lorg/jetbrains/compose/resources/plural/PluralCategory;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->a:[Lorg/jetbrains/compose/resources/plural/PluralRule;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lorg/jetbrains/compose/resources/plural/PluralRule;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->b(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object p0, v2, Lorg/jetbrains/compose/resources/plural/PluralRule;->a:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    .line 24
    .line 25
    invoke-static {p0}, Ljv;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
    .line 30
    .line 31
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
