.class final Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;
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
    c = "io.github.alexzhirkevich.keight.expressions.OpAssignByIndex$Companion"
    f = "OpAssignByIndex.kt"
    l = {
        0x22,
        0x23,
        0x28,
        0x36,
        0x3d,
        0x40,
        0x40,
        0x3e,
        0x44,
        0x46
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/Expression;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:Lkotlin/jvm/functions/Function4;

.field public d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public e:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public f:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public g:Lio/github/alexzhirkevich/keight/js/JsObject;

.field public h:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public i:Ljava/lang/Object;

.field public r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;

.field public w:I


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->v:Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->v:Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/jvm/functions/Function4;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
.end method
