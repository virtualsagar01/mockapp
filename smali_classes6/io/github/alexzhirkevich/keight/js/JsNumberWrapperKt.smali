.class public abstract Lio/github/alexzhirkevich/keight/js/JsNumberWrapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight_release"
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
.method public static final a(Lio/github/alexzhirkevich/keight/js/JsAny;)Ljava/lang/Number;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 9
    .line 10
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;->a:Ljava/lang/Number;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/JsNumberObject;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsNumberObject;

    .line 18
    .line 19
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JsNumberObject;->d:Ljava/lang/Number;

    .line 20
    .line 21
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;-><init>(Ljava/lang/Number;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/JsNumberWrapperKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;)Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, " is not a number"

    .line 32
    .line 33
    invoke-static {p0, v0}, La90;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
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
.end method
