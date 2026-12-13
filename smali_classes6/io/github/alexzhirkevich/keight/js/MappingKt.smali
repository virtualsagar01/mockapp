.class public abstract Lio/github/alexzhirkevich/keight/js/MappingKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsStringWrapper;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/keight/js/JsStringWrapper;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
    .line 24
    .line 25
.end method

.method public static final b(Ljava/lang/Number;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    float-to-double v0, p0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v0, p0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    instance-of v0, p0, Ljava/lang/Short;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v0, p0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    instance-of v0, p0, Ljava/lang/Byte;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long v0, p0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_6
    :goto_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;-><init>(Ljava/lang/Number;)V

    .line 79
    .line 80
    .line 81
    return-object v0
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public static final c(Ljava/lang/Throwable;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/ThrowableValue;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/ThrowableValue;

    .line 9
    .line 10
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/ThrowableValue;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JSError;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSError;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, p0, v2}, Lio/github/alexzhirkevich/keight/js/JSError;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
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

.method public static final d(Ljava/util/Iterator;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSIteratorWrapper;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/keight/js/JSIteratorWrapper;-><init>(Ljava/util/Iterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public static final e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    .line 12
    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;-><init>(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    return-object v0
    .line 24
    .line 25
.end method

.method public static final f(Ljava/util/Map;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 1

    .line 1
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JsMapWrapper;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lio/github/alexzhirkevich/keight/js/JsMapWrapper;-><init>(Ljava/util/LinkedHashMap;)V

    .line 16
    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final g(Ljava/util/Set;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsSetWrapper;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/keight/js/JsSetWrapper;-><init>(Ljava/util/LinkedHashSet;)V

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
    .line 25
.end method

.method public static final h(Lkotlinx/coroutines/Job;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsPromiseWrapper;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/keight/js/JsPromiseWrapper;-><init>(Lkotlinx/coroutines/Job;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
