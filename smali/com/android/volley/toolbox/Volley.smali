.class public abstract Lcom/android/volley/toolbox/Volley;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method public static a(Landroid/content/Context;Lcom/f1soft/esewa/resource/volley/util/VolleyOkHttp3StackInterceptors;)Lcom/android/volley/RequestQueue;
    .locals 5

    .line 1
    new-instance v0, Lcom/android/volley/toolbox/BasicNetwork;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/android/volley/toolbox/BasicNetwork;-><init>(Lcom/android/volley/toolbox/BaseHttpStack;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/android/volley/toolbox/Volley$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/android/volley/toolbox/Volley$1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/android/volley/RequestQueue;

    .line 16
    .line 17
    new-instance v1, Lcom/android/volley/toolbox/DiskBasedCache;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/android/volley/toolbox/DiskBasedCache;-><init>(Lcom/android/volley/toolbox/DiskBasedCache$FileSupplier;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/toolbox/DiskBasedCache;Lcom/android/volley/toolbox/BasicNetwork;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/volley/RequestQueue;->i:Lcom/android/volley/CacheDispatcher;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput-boolean v0, p1, Lcom/android/volley/CacheDispatcher;->e:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/android/volley/RequestQueue;->h:[Lcom/android/volley/NetworkDispatcher;

    .line 36
    .line 37
    array-length v1, p1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v1, :cond_2

    .line 41
    .line 42
    aget-object v4, p1, v3

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iput-boolean v0, v4, Lcom/android/volley/NetworkDispatcher;->e:Z

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Lcom/android/volley/CacheDispatcher;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/volley/RequestQueue;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/android/volley/RequestQueue;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/android/volley/RequestQueue;->e:Lcom/android/volley/toolbox/DiskBasedCache;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/android/volley/RequestQueue;->g:Lcom/android/volley/ExecutorDelivery;

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, v3, v4}, Lcom/android/volley/CacheDispatcher;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/android/volley/Cache;Lcom/android/volley/ResponseDelivery;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/android/volley/RequestQueue;->i:Lcom/android/volley/CacheDispatcher;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object p1, p0, Lcom/android/volley/RequestQueue;->h:[Lcom/android/volley/NetworkDispatcher;

    .line 73
    .line 74
    array-length p1, p1

    .line 75
    if-ge v2, p1, :cond_3

    .line 76
    .line 77
    new-instance p1, Lcom/android/volley/NetworkDispatcher;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/volley/RequestQueue;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/volley/RequestQueue;->f:Lcom/android/volley/toolbox/BasicNetwork;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/android/volley/RequestQueue;->e:Lcom/android/volley/toolbox/DiskBasedCache;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/android/volley/RequestQueue;->g:Lcom/android/volley/ExecutorDelivery;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1, v3, v4}, Lcom/android/volley/NetworkDispatcher;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/android/volley/Network;Lcom/android/volley/Cache;Lcom/android/volley/ResponseDelivery;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/android/volley/RequestQueue;->h:[Lcom/android/volley/NetworkDispatcher;

    .line 91
    .line 92
    aput-object p1, v0, v2

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return-object p0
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
.end method
