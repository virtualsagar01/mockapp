.class public final Lio/github/alexzhirkevich/keight/expressions/JSReferenceErrorFunction;
.super Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction<",
        "Lio/github/alexzhirkevich/keight/js/ReferenceError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/JSReferenceErrorFunction;",
        "Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;",
        "Lio/github/alexzhirkevich/keight/js/ReferenceError;",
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


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;)V
    .locals 4

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "Error"

    .line 6
    .line 7
    invoke-direct {v0, v3, v2, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImpl;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lio/github/alexzhirkevich/keight/js/JSFunction;->r:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/JsObjectImplKt;->d(Lio/github/alexzhirkevich/keight/js/JsObjectImpl;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lio/github/alexzhirkevich/keight/expressions/JSReferenceErrorFunction$3;->a:Lio/github/alexzhirkevich/keight/expressions/JSReferenceErrorFunction$3;

    .line 16
    .line 17
    const-string v2, "ReferenceError"

    .line 18
    .line 19
    invoke-direct {p0, v2, v0, v1}, Lio/github/alexzhirkevich/keight/expressions/JSErrorFunction;-><init>(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsObject;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/js/JsObjectImplKt;->d(Lio/github/alexzhirkevich/keight/js/JsObjectImpl;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
