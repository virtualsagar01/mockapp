.class public final Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;
.super Lio/github/alexzhirkevich/keight/expressions/OpMake;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;",
        "Lio/github/alexzhirkevich/keight/expressions/OpMake;",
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
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;->a:Ljava/util/ArrayList;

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
.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;

    iget v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->z:Ljava/lang/Object;

    .line 1
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v14, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v10

    const/4 v6, 0x0

    const/16 v8, 0xa

    goto/16 :goto_18

    :pswitch_1
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v14, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_16

    :pswitch_2
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->x:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->w:I

    iget v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->v:I

    iget v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iget v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v14, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v15, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    move/from16 p0, v0

    iget-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v0

    move/from16 v0, p0

    goto/16 :goto_15

    :pswitch_3
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x6

    goto/16 :goto_13

    :pswitch_4
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->x:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->w:I

    iget v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->v:I

    iget v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iget v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsProperty;

    iget-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v14, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v15, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    move/from16 p0, v0

    iget-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    move/from16 v10, p0

    move v14, v5

    :goto_1
    move-object v5, v2

    move-object v2, v11

    move-object v11, v13

    move-object v13, v15

    goto/16 :goto_12

    :pswitch_5
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->y:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->x:I

    iget v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->w:I

    iget v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->v:I

    iget v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iget v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v14, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v15, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    move/from16 p0, v0

    iget-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move/from16 v1, p0

    move-object/from16 p0, p1

    move-object/from16 p1, v14

    move v14, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v10

    goto/16 :goto_11

    :pswitch_6
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x3

    goto/16 :goto_f

    :pswitch_7
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x3

    goto/16 :goto_e

    :pswitch_8
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    iget-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    iget v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iget v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iget-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    iget-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iget-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v13, v7

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto/16 :goto_b

    :pswitch_a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v5, v4, v5}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v6, 0xa

    .line 6
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->f(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_3

    move v5, v6

    .line 7
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9
    move-object v8, v5

    check-cast v8, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    .line 10
    iget-object v8, v8, Lio/github/alexzhirkevich/keight/expressions/OpGetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 11
    iget-object v8, v8, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 12
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 13
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    if-eqz v9, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v8, 0xa

    .line 15
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->f(I)I

    move-result v5

    if-ge v5, v6, :cond_7

    goto :goto_5

    :cond_7
    move v6, v5

    .line 16
    :goto_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 18
    move-object v8, v6

    check-cast v8, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    .line 19
    iget-object v8, v8, Lio/github/alexzhirkevich/keight/expressions/OpSetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 20
    iget-object v8, v8, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 21
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 22
    :cond_8
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 24
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    move-result-object v8

    new-instance v9, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    if-eqz v10, :cond_9

    .line 25
    iget-object v10, v10, Lio/github/alexzhirkevich/keight/expressions/OpGetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    .line 26
    :goto_8
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    if-eqz v6, :cond_a

    .line 27
    iget-object v6, v6, Lio/github/alexzhirkevich/keight/expressions/OpSetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    .line 28
    :goto_9
    invoke-direct {v9, v10, v6}, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;-><init>(Lio/github/alexzhirkevich/keight/Callable;Lio/github/alexzhirkevich/keight/Callable;)V

    invoke-virtual {v1, v8, v9}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->X(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    goto :goto_7

    .line 29
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v12, v1

    move-object v13, v12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/github/alexzhirkevich/keight/Expression;

    .line 30
    instance-of v6, v5, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    if-eqz v6, :cond_10

    .line 31
    check-cast v5, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    iget-object v6, v5, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 32
    iget-object v5, v5, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    if-nez v5, :cond_e

    .line 33
    instance-of v7, v6, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;

    if-eqz v7, :cond_e

    .line 34
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    const/4 v5, 0x0

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    const/4 v5, 0x0

    iput v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    const/4 v7, 0x1

    iput v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-virtual {v6, v0, v2}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    goto/16 :goto_17

    :cond_c
    move-object v8, v0

    move v0, v1

    move-object v1, v6

    move-object v6, v12

    .line 35
    :goto_b
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 36
    instance-of v9, v1, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    if-eqz v9, :cond_d

    .line 37
    check-cast v1, Ljava/util/List;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 38
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    if-eqz v9, :cond_d

    .line 39
    invoke-virtual {v6, v9, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->X(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    :cond_d
    move v1, v0

    move-object v12, v6

    move-object v0, v8

    goto/16 :goto_1a

    .line 40
    :cond_e
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    iput-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    const/4 v7, 0x0

    iput v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    const/4 v7, 0x2

    iput v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-virtual {v6, v0, v2}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_f

    goto/16 :goto_17

    :cond_f
    move-object v10, v0

    move v0, v1

    move-object v1, v6

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v6, v5

    move-object v5, v8

    :goto_c
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-virtual {v5, v6, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->X(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    move v1, v0

    :goto_d
    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v0, v10

    goto/16 :goto_1a

    .line 41
    :cond_10
    instance-of v6, v5, Lio/github/alexzhirkevich/keight/expressions/PropertyAccessorFactory;

    if-nez v6, :cond_23

    .line 42
    instance-of v6, v5, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    if-eqz v6, :cond_1c

    .line 43
    check-cast v5, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 44
    iget-object v5, v5, Lio/github/alexzhirkevich/keight/expressions/OpSpread;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 45
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    const/4 v7, 0x0

    iput v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    const/4 v6, 0x3

    iput v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-virtual {v5, v0, v2}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    goto/16 :goto_17

    :cond_11
    move v7, v4

    move v4, v1

    move-object v1, v5

    move v5, v7

    move-object v10, v0

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    const/4 v0, 0x0

    .line 46
    :goto_e
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    instance-of v11, v1, Lio/github/alexzhirkevich/keight/js/JsObject;

    if-eqz v11, :cond_17

    .line 48
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    move-object v11, v1

    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/4 v11, 0x0

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    iput v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iput v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    const/4 v11, 0x4

    iput v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-static {v1, v10, v2, v11}, Lio/github/alexzhirkevich/keight/js/a;->c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_12

    goto/16 :goto_17

    :cond_12
    move-object/from16 v23, v7

    move-object v7, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v23

    .line 49
    :goto_f
    check-cast v1, Ljava/util/List;

    .line 50
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move-object v13, v1

    move v1, v0

    move-object v0, v11

    move-object v11, v8

    move-object v8, v7

    move v7, v5

    move-object v5, v2

    move-object v2, v13

    move-object v13, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_10
    if-ge v10, v12, :cond_16

    .line 51
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 52
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    move-object v6, v8

    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsObject;

    iput-object v0, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v13, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v9, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v11, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    move-object/from16 p0, v0

    move-object v0, v8

    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v0, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    move-object/from16 p1, v2

    move-object v2, v15

    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v2, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v0, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput v7, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v4, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iput v1, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iput v14, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->v:I

    iput v10, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->w:I

    iput v12, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->x:I

    const/4 v0, 0x0

    iput v0, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->y:I

    const/4 v0, 0x5

    iput v0, v5, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-interface {v6, v15, v5}, Lio/github/alexzhirkevich/keight/js/JsObject;->p(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto/16 :goto_17

    :cond_13
    move-object v2, v0

    move-object/from16 v0, p0

    move-object/from16 p0, v2

    move-object v2, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v15

    move-object v15, v13

    move-object v13, v2

    move v2, v7

    move v7, v4

    move v4, v12

    move-object v12, v8

    move v8, v2

    move v6, v1

    move-object v2, v5

    move v5, v10

    const/4 v1, 0x0

    :goto_11
    move-object/from16 v10, p0

    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsProperty;

    if-nez v10, :cond_14

    move v1, v7

    move v4, v8

    move-object v12, v9

    move-object v11, v13

    move-object v13, v15

    goto/16 :goto_1a

    :cond_14
    move-object/from16 p0, v12

    .line 54
    move-object v12, v10

    check-cast v12, Lio/github/alexzhirkevich/keight/js/JSPropertyImpl;

    .line 55
    iget-object v12, v12, Lio/github/alexzhirkevich/keight/js/JSPropertyImpl;->a:Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;

    .line 56
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v15, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    move-object/from16 v17, v9

    move-object/from16 v9, p0

    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    move-object/from16 v9, p1

    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iput v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iput v14, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->v:I

    iput v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->w:I

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->x:I

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->y:I

    const/4 v1, 0x6

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    const/4 v9, 0x0

    invoke-interface {v12, v9, v0, v2}, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;->G(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto/16 :goto_17

    :cond_15
    move-object/from16 v12, p0

    move-object/from16 v18, p1

    move-object v9, v10

    move v10, v4

    move v4, v5

    goto/16 :goto_1

    .line 57
    :goto_12
    move-object/from16 v19, v1

    check-cast v19, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 58
    move-object v1, v9

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JSPropertyImpl;

    .line 59
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/js/JSPropertyImpl;->b:Ljava/lang/Boolean;

    .line 60
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JSPropertyImpl;

    .line 61
    iget-object v15, v9, Lio/github/alexzhirkevich/keight/js/JSPropertyImpl;->c:Ljava/lang/Boolean;

    .line 62
    iget-object v9, v9, Lio/github/alexzhirkevich/keight/js/JSPropertyImpl;->d:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    .line 63
    invoke-virtual/range {v17 .. v22}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/16 v16, 0x1

    add-int/lit8 v1, v4, 0x1

    move v4, v7

    move v7, v8

    move-object v8, v12

    move-object/from16 v9, v17

    move v12, v10

    move v10, v1

    move v1, v6

    const/4 v6, 0x3

    goto/16 :goto_10

    :cond_16
    move-object/from16 p0, v0

    move v1, v4

    move-object v2, v5

    move v4, v7

    move-object v12, v9

    goto/16 :goto_1a

    :cond_17
    if-eqz v1, :cond_1b

    .line 64
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v9, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    move-object v6, v1

    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    const/4 v11, 0x0

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    iput v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iput v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    const/4 v6, 0x7

    iput v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    const/4 v6, 0x6

    invoke-static {v1, v10, v2, v6}, Lio/github/alexzhirkevich/keight/js/a;->c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_18

    goto/16 :goto_17

    :cond_18
    move-object/from16 v23, v7

    move-object v7, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v23

    .line 65
    :goto_13
    check-cast v1, Ljava/util/List;

    .line 66
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v12

    move v12, v0

    move v0, v13

    move v13, v4

    move v14, v5

    move-object v15, v9

    const/4 v4, 0x0

    move-object v9, v7

    move-object v7, v8

    move-object v8, v1

    const/4 v1, 0x0

    :goto_14
    if-ge v4, v0, :cond_1a

    .line 67
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 68
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 69
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v10, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v15, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    move-object v6, v9

    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v5, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput-object v15, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput v14, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    iput v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->v:I

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->w:I

    iput v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->x:I

    const/4 v6, 0x0

    iput v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->y:I

    const/16 v6, 0x8

    iput v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-interface {v9, v5, v11, v2}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_19

    goto/16 :goto_17

    :cond_19
    move-object/from16 v17, v11

    move v11, v1

    move-object v1, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v15

    :goto_15
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    invoke-virtual {v15, v5, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->X(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    move v1, v11

    move-object/from16 v15, v17

    move-object v11, v6

    const/4 v6, 0x6

    goto :goto_14

    :cond_1a
    move-object v0, v11

    move v1, v13

    move v4, v14

    move-object v12, v15

    const/4 v6, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x1

    move-object v11, v7

    move-object v13, v10

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1b
    move v1, v4

    move v4, v5

    goto/16 :goto_d

    .line 70
    :cond_1c
    instance-of v6, v5, Lio/github/alexzhirkevich/keight/expressions/OpComputedProperty;

    if-eqz v6, :cond_1f

    .line 71
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    const/4 v7, 0x0

    iput v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    const/16 v6, 0x9

    iput v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-virtual {v5, v0, v2}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1d

    goto :goto_17

    :cond_1d
    move-object v14, v0

    move v0, v1

    move-object v1, v5

    .line 72
    :goto_16
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 73
    instance-of v5, v1, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    if-eqz v5, :cond_1e

    .line 74
    check-cast v1, Ljava/util/List;

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    const/4 v7, 0x1

    .line 75
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    if-eqz v5, :cond_1e

    .line 76
    invoke-virtual {v12, v5, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->X(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    :cond_1e
    move v1, v0

    move-object v0, v14

    goto :goto_1a

    .line 77
    :cond_1f
    instance-of v6, v5, Lio/github/alexzhirkevich/keight/expressions/OpComputedPropertyMethod;

    if-eqz v6, :cond_23

    .line 78
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    iput-object v13, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v12, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v11, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->f:Ljava/lang/Object;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->g:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->i:Ljava/lang/Object;

    iput-object v7, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->r:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    iput v4, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->s:I

    iput v1, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->t:I

    const/4 v6, 0x0

    iput v6, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->u:I

    const/16 v8, 0xa

    iput v8, v2, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject$execute$1;->B:I

    invoke-virtual {v5, v0, v2}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_20

    :goto_17
    return-object v3

    :cond_20
    move-object v14, v0

    move v0, v1

    move-object v1, v5

    .line 79
    :goto_18
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 80
    instance-of v5, v1, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    if-eqz v5, :cond_21

    .line 81
    check-cast v1, Ljava/util/List;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    const/4 v9, 0x1

    .line 82
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    if-eqz v5, :cond_22

    if-eqz v1, :cond_22

    .line 83
    invoke-virtual {v12, v5, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;->X(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    goto :goto_19

    :cond_21
    const/4 v9, 0x1

    :cond_22
    :goto_19
    move v1, v0

    move-object v0, v14

    goto/16 :goto_a

    :cond_23
    :goto_1a
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_24
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
