.class public Lio/github/alexzhirkevich/keight/JSEngine;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/ScriptEngine;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lio/github/alexzhirkevich/keight/JSRuntime;",
        ">",
        "Ljava/lang/Object;",
        "Lio/github/alexzhirkevich/keight/ScriptEngine<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/JSEngine;",
        "Lio/github/alexzhirkevich/keight/JSRuntime;",
        "R",
        "Lio/github/alexzhirkevich/keight/ScriptEngine;",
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
.field public final a:Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/JSEngine;->a:Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;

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
.method public a(Ljava/lang/String;)Lio/github/alexzhirkevich/keight/Script;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "{\n"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\n}"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/LexerKt;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/LexerKt;->i(Ljava/util/ListIterator;Z)Lkotlin/collections/builders/ListBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->p(Lkotlin/collections/builders/ListBuilder;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;->Block:Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v3, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt;->d(Ljava/util/ListIterator;Lio/github/alexzhirkevich/keight/js/interpreter/ExpectedBlockType;ZLjava/util/List;I)Lio/github/alexzhirkevich/keight/Expression;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lio/github/alexzhirkevich/keight/JSScript;

    .line 61
    .line 62
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/JSEngine;->a:Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lio/github/alexzhirkevich/keight/JSScript;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 65
    .line 66
    .line 67
    return-object v0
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
