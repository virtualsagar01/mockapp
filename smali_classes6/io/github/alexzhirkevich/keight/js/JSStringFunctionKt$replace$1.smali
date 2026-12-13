.class final Lio/github/alexzhirkevich/keight/js/JSStringFunctionKt$replace$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.github.alexzhirkevich.keight.js.JSStringFunctionKt"
    f = "JSStringFunction.kt"
    l = {
        0xc5,
        0xc6
    }
    m = "replace"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunctionKt$replace$1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunctionKt$replace$1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunctionKt$replace$1;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, p1, p1, p0}, Lio/github/alexzhirkevich/keight/js/JSStringFunctionKt;->a(Ljava/lang/CharSequence;ZLio/github/alexzhirkevich/keight/ScriptRuntime;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
