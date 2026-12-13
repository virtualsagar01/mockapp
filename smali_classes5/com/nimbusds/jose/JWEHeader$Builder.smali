.class public Lcom/nimbusds/jose/JWEHeader$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/JWEHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/nimbusds/jose/EncryptionMethod;

.field public final b:Lcom/nimbusds/jose/JWEAlgorithm;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/JWEAlgorithm;Lcom/nimbusds/jose/EncryptionMethod;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/nimbusds/jose/Algorithm;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcom/nimbusds/jose/Algorithm;->b:Lcom/nimbusds/jose/Algorithm;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/nimbusds/jose/Algorithm;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/nimbusds/jose/JWEHeader$Builder;->b:Lcom/nimbusds/jose/JWEAlgorithm;

    .line 17
    .line 18
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/nimbusds/jose/JWEHeader$Builder;->a:Lcom/nimbusds/jose/EncryptionMethod;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "The JWE algorithm \"alg\" cannot be \"none\""

    .line 25
    .line 26
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method
