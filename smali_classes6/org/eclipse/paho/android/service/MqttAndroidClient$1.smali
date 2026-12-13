.class Lorg/eclipse/paho/android/service/MqttAndroidClient$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/eclipse/paho/android/service/MqttAndroidClient;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$1;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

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
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$1;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$1;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 7
    .line 8
    iget-boolean v0, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->u:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$1;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 13
    .line 14
    invoke-virtual {p0, p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->u(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
.end method
