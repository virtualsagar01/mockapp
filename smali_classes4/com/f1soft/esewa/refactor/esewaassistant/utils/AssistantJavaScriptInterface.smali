.class public final Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rJ\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;",
        "",
        "",
        "str",
        "str2",
        "",
        "optionClick",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "str3",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "type",
        "value",
        "actionClick",
        "Listener",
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
.field public final a:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

.field public final b:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;->a:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;->b:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final actionClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 8
    .line 9
    const-string v1, "AssistantJavaScriptInterface ::: str >> "

    .line 10
    .line 11
    const-string v2, ", str2 >> "

    .line 12
    .line 13
    invoke-static {v1, p1, v2, p2}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, p2, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;->b:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;

    .line 30
    .line 31
    check-cast p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1;->a(Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;)V

    .line 34
    .line 35
    .line 36
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public final optionClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v1, "AssistantJavaScriptInterface ::: str >> "

    const-string v2, ", str2 >> "

    .line 56
    invoke-static {v1, p1, v2, p2}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    new-instance v0, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;

    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p1, p2, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;->b:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;

    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1;

    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 62
    new-instance p2, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;

    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;->a:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    invoke-direct {p2, p1, v0, p0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final optionClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lld1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    const-string v1, ", str2 >> "

    .line 7
    .line 8
    const-string v2, ", str3-? "

    .line 9
    .line 10
    const-string v3, "AssistantJavaScriptInterface ::: str >> "

    .line 11
    .line 12
    invoke-static {v3, p1, v1, p2, v2}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;->a:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->j:Z

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2, p3}, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;->b:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;

    .line 41
    .line 42
    check-cast p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 45
    .line 46
    new-instance p1, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1, v0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method
