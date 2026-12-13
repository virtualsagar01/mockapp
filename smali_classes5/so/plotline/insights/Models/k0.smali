.class public Lso/plotline/insights/Models/k0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 159
    iput-object v0, p0, Lso/plotline/insights/Models/k0;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->b:Z

    .line 161
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->c:Z

    const/4 v1, 0x0

    .line 162
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->d:Z

    .line 163
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->e:Z

    .line 164
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->f:Z

    .line 165
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->g:Z

    .line 166
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->h:Z

    .line 167
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->i:Z

    .line 168
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->j:Z

    .line 169
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->k:Z

    .line 170
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->l:Z

    .line 171
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->m:Z

    .line 172
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->n:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lso/plotline/insights/Models/k0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->b:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->c:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lso/plotline/insights/Models/k0;->d:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lso/plotline/insights/Models/k0;->e:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lso/plotline/insights/Models/k0;->f:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->g:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->h:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->i:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->j:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lso/plotline/insights/Models/k0;->k:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->l:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->m:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lso/plotline/insights/Models/k0;->n:Z

    .line 34
    .line 35
    :try_start_0
    const-string v3, "baseUrl"

    .line 36
    .line 37
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lso/plotline/insights/Models/k0;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "isScrollable"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    const-string v0, "isHtmlContent"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->b:Z

    .line 55
    .line 56
    const-string v0, "enableWidgetScroll"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->c:Z

    .line 63
    .line 64
    const-string v0, "supportZoom"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->d:Z

    .line 71
    .line 72
    const-string v0, "builtInZoomControls"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->e:Z

    .line 79
    .line 80
    const-string v0, "displayZoomControls"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->f:Z

    .line 87
    .line 88
    const-string v0, "useWideViewPort"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->g:Z

    .line 95
    .line 96
    const-string v0, "loadWithOverviewMode"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->h:Z

    .line 103
    .line 104
    const-string v0, "releaseStopLoading"

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->i:Z

    .line 111
    .line 112
    const-string v0, "releaseOnPause"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->j:Z

    .line 119
    .line 120
    const-string v0, "releasePauseTimers"

    .line 121
    .line 122
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->k:Z

    .line 127
    .line 128
    const-string v0, "releaseLoadBlankUrl"

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->l:Z

    .line 135
    .line 136
    const-string v0, "releaseRemoveJsInterface"

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, p0, Lso/plotline/insights/Models/k0;->m:Z

    .line 143
    .line 144
    const-string v0, "releaseDestroy"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput-boolean p1, p0, Lso/plotline/insights/Models/k0;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    return-void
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
.end method
