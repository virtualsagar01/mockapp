.class public abstract Lio/github/alexzhirkevich/keight/js/JsPropertyKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight-core_release"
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
.method public static final a(Lkotlin/jvm/functions/Function2;)Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;
    .locals 3

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;

    .line 2
    .line 3
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JsPropertyKt$JsProperty$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lio/github/alexzhirkevich/keight/js/JsPropertyKt$JsProperty$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/CallableKt;->a(Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/Callable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0, v2}, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;-><init>(Lio/github/alexzhirkevich/keight/Callable;Lio/github/alexzhirkevich/keight/Callable;)V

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
