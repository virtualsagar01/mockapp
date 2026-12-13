.class public Lso/plotline/insights/FlowViews/Stories/a;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lso/plotline/insights/Models/l0;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lso/plotline/insights/FlowViews/Stories/b;

    .line 24
    .line 25
    iget-object p2, p2, Lso/plotline/insights/Models/l0;->q:Lso/plotline/insights/Models/m0;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lso/plotline/insights/FlowViews/Stories/b;->c:Ljava/util/Map;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p1, Lso/plotline/insights/FlowViews/Stories/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p2, Lso/plotline/insights/Models/m0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object v0, p1, Lso/plotline/insights/FlowViews/Stories/b;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object p2, p2, Lso/plotline/insights/Models/m0;->b:Lso/plotline/insights/Models/f0;

    .line 46
    .line 47
    iput-object p2, p1, Lso/plotline/insights/FlowViews/Stories/b;->b:Lso/plotline/insights/Models/f0;

    .line 48
    .line 49
    new-instance v1, Lso/plotline/insights/Database/e0;

    .line 50
    .line 51
    new-instance v2, Luw1;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Luw1;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0, v2}, Lso/plotline/insights/Database/e0;-><init>(Ljava/util/ArrayList;Luw1;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lso/plotline/insights/Models/f0;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :cond_0
    iget-object v0, p2, Lso/plotline/insights/Models/f0;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p2, p2, Lso/plotline/insights/Models/f0;->l:Lso/plotline/insights/Models/d0;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p2, Lso/plotline/insights/Models/d0;->s:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lso/plotline/insights/Tasks/b;

    .line 103
    .line 104
    const-string v1, "uiMode"

    .line 105
    .line 106
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Lzw1;

    .line 111
    .line 112
    invoke-direct {v3, p2}, Lzw1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v0, v2, v4, v3}, Lso/plotline/insights/Tasks/b;-><init>(Ljava/util/List;Ljava/util/HashMap;Lso/plotline/insights/Tasks/b$a;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lso/plotline/insights/Database/d;

    .line 123
    .line 124
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lzw1;

    .line 129
    .line 130
    invoke-direct {v2, p2}, Lzw1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1, p1, v2}, Lso/plotline/insights/Database/d;-><init>(Ljava/util/List;Ljava/lang/Object;Lso/plotline/insights/Database/d$a;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p2, p2, Lso/plotline/insights/Plotline;->U:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    .line 147
    .line 148
    return-void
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
.end method
