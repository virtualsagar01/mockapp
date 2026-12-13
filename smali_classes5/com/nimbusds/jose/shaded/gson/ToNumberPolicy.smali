.class public abstract enum Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;",
        ">;",
        "Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

.field public static final enum BIG_DECIMAL:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

.field public static final enum DOUBLE:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

.field public static final enum LAZILY_PARSED_NUMBER:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

.field public static final enum LONG_OR_DOUBLE:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->DOUBLE:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 7
    .line 8
    new-instance v1, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$2;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 14
    .line 15
    new-instance v2, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$3;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->LONG_OR_DOUBLE:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 21
    .line 22
    new-instance v3, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$4;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->BIG_DECIMAL:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->$VALUES:[Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;
    .locals 1

    .line 1
    const-class v0, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->$VALUES:[Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
