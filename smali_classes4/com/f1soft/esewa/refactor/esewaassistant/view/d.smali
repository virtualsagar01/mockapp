.class public final synthetic Lcom/f1soft/esewa/refactor/esewaassistant/view/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;->b:Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;->c:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;->b:Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->h:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v3, v3, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->z:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const-string v3, "saved_locale"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->P:Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/d;->c:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 53
    .line 54
    invoke-interface {v3, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    iput-boolean v5, v3, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->j:Z

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p0, "adapter"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v4

    .line 79
    :cond_1
    :goto_0
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->o2(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1$onClick$1$1;

    .line 93
    .line 94
    invoke-direct {v1, v0, v2, v4}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$listener$1$onClick$1$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/LabelValue;Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-static {p0, v4, v4, v1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
