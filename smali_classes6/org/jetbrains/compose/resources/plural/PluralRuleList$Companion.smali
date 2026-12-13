.class public final Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRuleList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;",
        "",
        "Lorg/jetbrains/compose/resources/AsyncCache;",
        "",
        "Lorg/jetbrains/compose/resources/plural/PluralRuleList;",
        "cache",
        "Lorg/jetbrains/compose/resources/AsyncCache;",
        "emptyList",
        "Lorg/jetbrains/compose/resources/plural/PluralRuleList;",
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


# direct methods
.method public static a(Lorg/jetbrains/compose/resources/LanguageQualifier;Lorg/jetbrains/compose/resources/RegionQualifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/jetbrains/compose/resources/LanguageQualifier;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jetbrains/compose/resources/RegionQualifier;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "_"

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lorg/jetbrains/compose/resources/plural/CLDRPluralRuleListsKt;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object p0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v2

    .line 30
    :goto_0
    if-nez p0, :cond_2

    .line 31
    .line 32
    sget-object p0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->c:Lorg/jetbrains/compose/resources/plural/PluralRuleList;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sget-object p1, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->b:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion$getInstance$3;

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion$getInstance$3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, p2}, Lorg/jetbrains/compose/resources/AsyncCache;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method
