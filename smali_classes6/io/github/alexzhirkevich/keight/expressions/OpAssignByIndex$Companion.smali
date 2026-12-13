.class public final Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;",
        "",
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


# virtual methods
.method public final a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/jvm/functions/Function4;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;

    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;

    invoke-direct {v0, p0, p6}, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->u:Ljava/lang/Object;

    .line 1
    sget-object p6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsObject;

    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->i:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function4;

    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsObject;

    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v4

    move-object v4, p5

    goto/16 :goto_7

    :pswitch_5
    iget p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->t:I

    iget p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->s:I

    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->i:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsObject;

    check-cast p4, Ljava/lang/Number;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p4

    move-object p4, p1

    move-object p1, v6

    goto/16 :goto_3

    :pswitch_7
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    move-object p3, p1

    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    move-object p0, p3

    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    const/4 p0, 0x1

    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-virtual {p1, p5, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 4
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    move-object p0, p3

    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object p0, p1

    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/4 p0, 0x2

    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-virtual {p2, p5, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object p2, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p5

    .line 5
    :goto_2
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_8

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    move-object p5, p4

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object p5, p1

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/4 p5, 0x3

    iput p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p2, p0, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_1

    goto/16 :goto_b

    .line 9
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p5

    if-nez p5, :cond_7

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 12
    :goto_4
    move-object p5, p4

    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    move-result v1

    if-ge v1, p0, :cond_4

    .line 13
    sget-object v1, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 14
    :cond_4
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 15
    instance-of v3, v1, Lio/github/alexzhirkevich/keight/js/Undefined;

    if-nez v3, :cond_6

    if-eqz p3, :cond_6

    .line 16
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object v3, p4

    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsObject;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->i:Ljava/lang/Object;

    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->s:I

    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->t:I

    const/4 v2, 0x4

    iput v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p3, p2, v1, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p6, :cond_5

    goto/16 :goto_b

    :cond_5
    move p2, p0

    move-object p3, p5

    move-object p0, p1

    move p1, p2

    :goto_5
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    move p5, p1

    move-object p1, p0

    move p0, p5

    move-object p5, p3

    goto :goto_6

    :cond_6
    move p2, p0

    .line 17
    :goto_6
    invoke-interface {p5, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    check-cast p4, Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    return-object p0

    .line 19
    :cond_7
    const-string p1, "Unexpected index: "

    .line 20
    invoke-static {p0, p1}, Lwu0;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 21
    :cond_8
    instance-of p5, p1, Lio/github/alexzhirkevich/keight/js/JsObject;

    if-eqz p5, :cond_10

    .line 22
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    move-object p5, p4

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object p5, p1

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    move-object p5, p0

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/4 p5, 0x5

    iput p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p1, p0, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, p6, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v4, p4

    move-object p4, p2

    move-object p2, p3

    move-object p3, p1

    move-object p1, p0

    move-object p0, p5

    :goto_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    if-eqz p2, :cond_d

    .line 23
    move-object p0, p3

    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 24
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    move-object p5, v4

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object p5, p3

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    move-object p5, p1

    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsObject;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->i:Ljava/lang/Object;

    iput-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    const/4 p5, 0x6

    iput p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p3, p1, p4, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, p6, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v1, p3

    move-object v3, p4

    move-object p4, p0

    move-object p3, p1

    move-object p0, p5

    move-object p5, p3

    move-object p1, v3

    :goto_8
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object v5, v1

    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    move-object v5, p5

    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsObject;

    move-object v5, p3

    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->i:Ljava/lang/Object;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    const/4 v5, 0x7

    iput v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p2, p1, p0, v4, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, v1

    move-object p5, v3

    .line 25
    :goto_9
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 26
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object v1, p4

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    move-object v1, p3

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsObject;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/16 v1, 0x8

    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p2, p5, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsObject;->Q(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_c

    goto :goto_b

    :cond_c
    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    goto :goto_a

    .line 27
    :cond_d
    move-object p0, p3

    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsObject;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    move-object p2, p3

    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    move-object p2, p1

    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/16 p2, 0x9

    iput p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p0, p4, p1, v4, v0}, Lio/github/alexzhirkevich/keight/js/JsObject;->Q(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_e

    goto :goto_b

    :cond_e
    move-object p2, p3

    move-object p3, p4

    .line 28
    :goto_a
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/Expression;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/16 p0, 0xa

    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex$Companion$invoke$1;->w:I

    invoke-interface {p2, p1, p3, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_f

    :goto_b
    return-object p6

    :cond_f
    return-object p0

    .line 29
    :cond_10
    const-string p1, "\' by index ("

    const-string p2, ")"

    const-string p3, "Can\'t assign \'"

    invoke-static {p4, p1, p0, p2, p3}, Ljj0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
