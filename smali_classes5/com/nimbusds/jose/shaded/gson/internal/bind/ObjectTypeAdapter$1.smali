.class Lcom/nimbusds/jose/shaded/gson/internal/bind/ObjectTypeAdapter$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;


# instance fields
.field public final synthetic a:Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/nimbusds/jose/shaded/gson/internal/bind/ObjectTypeAdapter$1;->a:Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;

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
.end method


# virtual methods
.method public final a(Lcom/nimbusds/jose/shaded/gson/Gson;Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;)Lcom/nimbusds/jose/shaded/gson/TypeAdapter;
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/nimbusds/jose/shaded/gson/internal/bind/ObjectTypeAdapter;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/gson/internal/bind/ObjectTypeAdapter$1;->a:Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lcom/nimbusds/jose/shaded/gson/internal/bind/ObjectTypeAdapter;-><init>(Lcom/nimbusds/jose/shaded/gson/Gson;Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
.end method
