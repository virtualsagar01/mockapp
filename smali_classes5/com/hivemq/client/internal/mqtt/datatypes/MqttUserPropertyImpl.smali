.class public Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/mqtt/mqtt5/datatypes/Mqtt5UserProperty;


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

.field public final b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/hivemq/client/mqtt/mqtt5/datatypes/Mqtt5UserProperty;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    check-cast p1, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertyImpl;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
