.class public final Lcom/nimbusds/jose/JWEAlgorithm;
.super Lcom/nimbusds/jose/Algorithm;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final c:Lcom/nimbusds/jose/JWEAlgorithm;

.field public static final d:Lcom/nimbusds/jose/JWEAlgorithm;

.field public static final e:Lcom/nimbusds/jose/JWEAlgorithm;

.field public static final f:Lcom/nimbusds/jose/JWEAlgorithm;

.field public static final g:Lcom/nimbusds/jose/JWEAlgorithm;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nimbusds/jose/JWEAlgorithm;

    .line 2
    .line 3
    const-string v1, "RSA1_5"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/Algorithm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->c:Lcom/nimbusds/jose/JWEAlgorithm;

    .line 9
    .line 10
    new-instance v0, Lcom/nimbusds/jose/JWEAlgorithm;

    .line 11
    .line 12
    const-string v1, "RSA-OAEP"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/Algorithm;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->d:Lcom/nimbusds/jose/JWEAlgorithm;

    .line 18
    .line 19
    new-instance v0, Lcom/nimbusds/jose/JWEAlgorithm;

    .line 20
    .line 21
    const-string v1, "RSA-OAEP-256"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/Algorithm;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->e:Lcom/nimbusds/jose/JWEAlgorithm;

    .line 27
    .line 28
    new-instance v0, Lcom/nimbusds/jose/JWEAlgorithm;

    .line 29
    .line 30
    const-string v1, "RSA-OAEP-384"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/Algorithm;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->f:Lcom/nimbusds/jose/JWEAlgorithm;

    .line 36
    .line 37
    new-instance v0, Lcom/nimbusds/jose/JWEAlgorithm;

    .line 38
    .line 39
    const-string v1, "RSA-OAEP-512"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/Algorithm;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->g:Lcom/nimbusds/jose/JWEAlgorithm;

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
