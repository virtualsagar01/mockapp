.class final Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;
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
    c = "io.github.alexzhirkevich.keight.expressions.OpMakeObject"
    f = "OpMakeArray.kt"
    l = {
        0x35,
        0x3f,
        0x46,
        0x49,
        0x4d,
        0x51,
        0x59,
        0x5a,
        0x62,
        0x6e
    }
    m = "execute"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A:Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;

.field public B:I

.field public a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

.field public c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

.field public d:Ljava/util/Iterator;

.field public e:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public f:Ljava/lang/Object;

.field public g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

.field public h:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public i:Ljava/lang/Object;

.field public r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->A:Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->A:Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;->i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
