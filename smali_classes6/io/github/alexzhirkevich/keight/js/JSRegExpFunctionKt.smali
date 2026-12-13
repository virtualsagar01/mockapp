.class public abstract Lio/github/alexzhirkevich/keight/js/JSRegExpFunctionKt;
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


# static fields
.field public static final a:Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 2
    .line 3
    new-instance v1, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 4
    .line 5
    const-string v2, "string"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v0, v2, v3}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lio/github/alexzhirkevich/keight/js/JSRegExpFunctionKt;->a:Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
