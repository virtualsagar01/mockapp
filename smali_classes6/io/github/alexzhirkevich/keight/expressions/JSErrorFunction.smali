.class public Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;
.super Lio/github/alexzhirkevich/keight/js/JSFunction;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lio/github/alexzhirkevich/keight/js/JSError;",
        ">",
        "Lio/github/alexzhirkevich/keight/js/JSFunction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0010\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;",
        "Lio/github/alexzhirkevich/keight/js/JSError;",
        "E",
        "Lio/github/alexzhirkevich/keight/js/JSFunction;",
        "keight_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsObject;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 8
    .line 9
    const-string v1, "Uncaught "

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "msg"

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v0, v2}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction$2;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p3, v1}, Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0x1b8

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move-object v8, p2

    .line 54
    invoke-direct/range {v1 .. v11}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 55
    .line 56
    .line 57
    iput-object p3, v1, Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;->x:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    return-void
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method


# virtual methods
.method public final v0(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string p2, "Uncaught "

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;->x:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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
