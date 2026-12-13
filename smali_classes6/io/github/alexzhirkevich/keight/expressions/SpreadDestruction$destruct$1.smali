.class final Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;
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
    c = "io.github.alexzhirkevich.keight.expressions.SpreadDestruction"
    f = "OpDestruction.kt"
    l = {
        0x148,
        0x14f,
        0x14f,
        0x151,
        0x188
    }
    m = "destruct"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/VariableType;

.field public b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public c:Ljava/lang/Object;

.field public d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public e:Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;

.field public r:I


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->i:Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->i:Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method
