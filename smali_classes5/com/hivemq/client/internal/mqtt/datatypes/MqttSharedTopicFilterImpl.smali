.class public Lcom/hivemq/client/internal/mqtt/datatypes/MqttSharedTopicFilterImpl;
.super Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/mqtt/datatypes/MqttUtf8String;


# instance fields
.field public g:I


# virtual methods
.method public final h()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttSharedTopicFilterImpl;->g:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->g()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    :goto_0
    array-length v2, v0

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget-byte v2, v0, v1

    .line 16
    .line 17
    const/16 v3, 0x2f

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    array-length v1, v0

    .line 26
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttSharedTopicFilterImpl;->g:I

    .line 29
    .line 30
    :cond_2
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttSharedTopicFilterImpl;->g:I

    .line 31
    .line 32
    return p0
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
