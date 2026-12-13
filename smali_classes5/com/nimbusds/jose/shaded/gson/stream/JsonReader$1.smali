.class Lcom/nimbusds/jose/shaded/gson/stream/JsonReader$1;
.super Lcom/nimbusds/jose/shaded/gson/internal/JsonReaderInternalAccess;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;)V
    .locals 1

    .line 1
    iget p0, p1, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->h:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->u()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :cond_0
    const/16 v0, 0xd

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x9

    .line 14
    .line 15
    iput p0, p1, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->h:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/16 v0, 0xc

    .line 19
    .line 20
    if-ne p0, v0, :cond_2

    .line 21
    .line 22
    const/16 p0, 0x8

    .line 23
    .line 24
    iput p0, p1, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->h:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/16 v0, 0xe

    .line 28
    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    const/16 p0, 0xa

    .line 32
    .line 33
    iput p0, p1, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->h:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    const-string p0, "a name"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->w0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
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
.end method
