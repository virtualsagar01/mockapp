.class public final Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;->a:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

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
.end method


# virtual methods
.method public final h(J)V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "TIME CALL BACK >> "

    .line 4
    .line 5
    invoke-static {p1, p2, v1}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;->a:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
.end method

.method public final m()V
    .locals 13

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;->a:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->V:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f14085c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v9, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0x3b9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
