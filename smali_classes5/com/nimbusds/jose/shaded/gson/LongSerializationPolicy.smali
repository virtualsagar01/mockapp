.class public abstract enum Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

.field public static final enum DEFAULT:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

.field public static final enum STRING:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;->DEFAULT:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 7
    .line 8
    new-instance v1, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy$2;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;->STRING:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    sput-object v2, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;->$VALUES:[Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 25
    .line 26
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;
    .locals 1

    .line 1
    const-class v0, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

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

.method public static values()[Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;->$VALUES:[Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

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
