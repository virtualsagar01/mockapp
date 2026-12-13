.class Lorg/eclipse/paho/android/service/MqttConnection;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/eclipse/paho/client/mqttv3/persist/MqttDefaultFilePersistence;

.field public c:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

.field public d:Ljava/lang/String;

.field public e:Lorg/eclipse/paho/android/service/AlarmPingSender;

.field public f:Lorg/eclipse/paho/android/service/MqttService;

.field public volatile g:Z

.field public h:Z

.field public i:Landroid/os/PowerManager$WakeLock;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->i:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->i:Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
.end method
