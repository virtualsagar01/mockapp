.class final Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$collectLiveAgentClicked$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$collectLiveAgentClicked$1$1;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaLiveAgentState;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    instance-of p2, p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaLiveAgentState$InitiateLiveAgent;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaLiveAgentState$InitiateLiveAgent;

    .line 11
    .line 12
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaLiveAgentState$InitiateLiveAgent;->b:Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaLiveAgentState$InitiateLiveAgent;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$collectLiveAgentClicked$1$1;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_7

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v4, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    const-string p1, ""

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_2
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getThreadId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v3, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v3, v0

    .line 53
    :goto_3
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getProps()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v7, p1

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-object v7, v0

    .line 62
    :goto_4
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getRequiredEntity()Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    move-object v6, v0

    .line 69
    sget-object v8, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 70
    .line 71
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0x389

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, v1, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->k2(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    instance-of p0, p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/websocket/EvaLiveAgentState$ResolvedLiveAgent;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
