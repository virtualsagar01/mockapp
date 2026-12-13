.class public final synthetic Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;


# direct methods
.method public synthetic constructor <init>(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/a;->a:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;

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
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/a;->a:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;

    .line 2
    .line 3
    check-cast p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlow;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;->e:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->b:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlows;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlows;->a:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlow;->v:Lcom/hivemq/client/internal/util/collections/HandleList;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/hivemq/client/internal/util/collections/NodeList;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 14
    .line 15
    :goto_0
    check-cast v2, Lcom/hivemq/client/internal/util/collections/HandleList$Handle;

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    iget-object v3, v2, Lcom/hivemq/client/internal/util/collections/HandleList$Handle;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->h(Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree;->a:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;

    .line 28
    .line 29
    :goto_1
    if-eqz v4, :cond_6

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->g()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicLevel;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v4, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;->d:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;->h(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;)Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    iget-object v4, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;->c:Lcom/hivemq/client/internal/util/collections/Index;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/hivemq/client/internal/util/collections/Index;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;

    .line 63
    .line 64
    invoke-static {v4, v3}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;->h(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;)Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_1
    :goto_2
    move-object v4, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget v5, v3, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicIterator;->e:I

    .line 71
    .line 72
    iget-object v7, v3, Lcom/hivemq/client/internal/util/ByteArray;->a:[B

    .line 73
    .line 74
    array-length v7, v7

    .line 75
    if-eq v5, v7, :cond_4

    .line 76
    .line 77
    iget-object v4, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;->f:Lcom/hivemq/client/internal/util/collections/NodeList;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-object v4, v4, Lcom/hivemq/client/internal/util/collections/NodeList;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 82
    .line 83
    :goto_3
    check-cast v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    iget-object v5, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;->f:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlow;

    .line 88
    .line 89
    if-ne v5, p0, :cond_3

    .line 90
    .line 91
    iput-object v6, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;->f:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlow;

    .line 92
    .line 93
    iput-object v6, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;->g:Lcom/hivemq/client/internal/util/collections/HandleList$Handle;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v4, v4, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object v4, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeNode;->e:Lcom/hivemq/client/internal/util/collections/NodeList;

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    iget-object v4, v4, Lcom/hivemq/client/internal/util/collections/NodeList;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 104
    .line 105
    :goto_4
    check-cast v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;

    .line 106
    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    iget-object v5, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;->f:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlow;

    .line 110
    .line 111
    if-ne v5, p0, :cond_5

    .line 112
    .line 113
    iput-object v6, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;->f:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlow;

    .line 114
    .line 115
    iput-object v6, v4, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowTree$TopicTreeEntry;->g:Lcom/hivemq/client/internal/util/collections/HandleList$Handle;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object v4, v4, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    iget-object v2, v2, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;->s:I

    .line 125
    .line 126
    if-lez p0, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->a()V

    .line 129
    .line 130
    .line 131
    :cond_8
    return-void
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
.end method
