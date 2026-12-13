.class public final Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$connect$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/blackbox/plog/mqtt/client/PahoMqqtClient$connect$1$1",
        "Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;",
        "plog_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lorg/eclipse/paho/android/service/MqttAndroidClient;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$connect$1$1;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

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
    .line 40
    .line 41
.end method


# virtual methods
.method public final a(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean p0, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->k:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "PLogger: PahoMqttClient"

    .line 12
    .line 13
    const-string p1, "connect : Unable to connect to server. Check connection."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
    .line 40
    .line 41
.end method

.method public final b(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$connect$1$1;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lorg/eclipse/paho/android/service/MqttService;->e(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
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
.end method
