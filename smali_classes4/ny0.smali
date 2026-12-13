.class public final synthetic Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;
.implements Lso/plotline/insights/Database/o$a;
.implements Lso/plotline/insights/a$n;
.implements Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lny0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lny0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lny0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.method public a(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lny0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    .line 4
    .line 5
    iget-object p0, p0, Lny0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;->a(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public b(Ljava/util/List;)V
    .locals 8

    .line 1
    iget v0, p0, Lny0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lny0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lny0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lso/plotline/insights/PlotlineWidget;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;

    .line 13
    .line 14
    iget-object v0, p0, Lso/plotline/insights/PlotlineWidget;->e:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;->d(Z)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-le v2, v3, :cond_3

    .line 33
    .line 34
    new-instance p0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lso/plotline/insights/Models/l0;

    .line 54
    .line 55
    iget-object v2, v2, Lso/plotline/insights/Models/l0;->m:Lso/plotline/insights/Models/FlowStep;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v2, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    xor-int/2addr p0, v3

    .line 70
    invoke-interface {v1, p0}, Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;->d(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    const/4 v2, 0x0

    .line 76
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lso/plotline/insights/Models/l0;

    .line 81
    .line 82
    if-eqz p1, :cond_d

    .line 83
    .line 84
    iget-object v4, p1, Lso/plotline/insights/Models/l0;->q:Lso/plotline/insights/Models/m0;

    .line 85
    .line 86
    iget-object v5, p1, Lso/plotline/insights/Models/l0;->m:Lso/plotline/insights/Models/FlowStep;

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    iget-boolean v6, v4, Lso/plotline/insights/Models/m0;->c:Z

    .line 91
    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_4
    iget-object v6, p1, Lso/plotline/insights/Models/l0;->r:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v7, "DEFAULT"

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    const-string p1, "STORIES"

    .line 110
    .line 111
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_5
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lso/plotline/insights/Plotline;->m()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    iget-object p1, v4, Lso/plotline/insights/Models/m0;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v0, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lso/plotline/insights/Models/e0;

    .line 158
    .line 159
    iget-object v4, v4, Lso/plotline/insights/Models/e0;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    iget-object p0, p0, Lso/plotline/insights/PlotlineWidget;->f:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-interface {p0, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 172
    .line 173
    invoke-interface {v1, v3}, Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;->d(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-interface {v1, v2}, Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;->d(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iget-object p0, p0, Lso/plotline/insights/PlotlineWidget;->d:Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-object p1, p1, Lso/plotline/insights/Models/c;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    iget-object p1, v5, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_a

    .line 206
    .line 207
    move p1, v3

    .line 208
    goto :goto_2

    .line 209
    :cond_a
    move p1, v2

    .line 210
    :goto_2
    if-eqz p0, :cond_c

    .line 211
    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_b
    move v3, v2

    .line 216
    :cond_c
    :goto_3
    invoke-interface {v1, v3}, Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;->d(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_d
    :goto_4
    invoke-interface {v1, v3}, Lso/plotline/insights/Listeners/PlotlineWidgetChangeListener;->d(Z)V

    .line 221
    .line 222
    .line 223
    :goto_5
    return-void

    .line 224
    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    .line 225
    .line 226
    new-instance v0, Lld;

    .line 227
    .line 228
    const/16 v2, 0x1a

    .line 229
    .line 230
    invoke-direct {v0, v2, p0, p1, v1}, Lld;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lso/plotline/insights/PlotlineWidget;->b(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 11

    move-object/from16 p1, p5

    iget-object v0, p0, Lny0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lso/plotline/insights/PlotlineWidget;

    iget-object p0, p0, Lny0;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lso/plotline/insights/Models/FlowStep;

    .line 1
    iget-object p0, v1, Lso/plotline/insights/PlotlineWidget;->d:Ljava/util/ArrayList;

    const-string v0, "properties"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_a

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "REDIRECT_TO_SETTINGS"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_1
    const-string v5, "CALLBACK"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_2
    const-string v5, "TRACK_EVENT"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_3
    const-string v5, "REQUEST_PUSH_PERMISSION"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_4
    const-string v5, "COPY_TEXT"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_5
    const-string v5, "REDIRECT"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_6
    const-string v5, "IDENTIFY_USER"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    move v6, v4

    goto :goto_0

    :sswitch_7
    const-string v5, "REWARD"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    move v6, v3

    :goto_0
    const-string v5, "ANDROID"

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    if-eqz p4, :cond_a

    .line 3
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lso/plotline/insights/Track;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lso/plotline/insights/PlotlinePush;->h(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 4
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto/16 :goto_5

    :pswitch_1
    if-eqz p4, :cond_a

    .line 5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 6
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object v0

    iget-object v0, v0, Lso/plotline/insights/Plotline;->f0:Lx11;

    if-eqz v0, :cond_a

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    .line 11
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 14
    :cond_8
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object p1

    iget-object p1, p1, Lso/plotline/insights/Plotline;->f0:Lx11;

    .line 16
    invoke-virtual {p1, v0}, Lx11;->c(Ljava/util/HashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    .line 17
    :goto_2
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto/16 :goto_5

    :pswitch_2
    if-eqz p4, :cond_a

    .line 18
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    const-string v5, "eventName"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 20
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 23
    :cond_9
    :goto_3
    invoke-static {v5, v6}, Lso/plotline/insights/Plotline;->f0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_5

    .line 24
    :goto_4
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto/16 :goto_5

    :pswitch_3
    if-eqz p4, :cond_a

    .line 25
    :try_start_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lso/plotline/insights/Track;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lso/plotline/insights/PlotlinePush;->i(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move-object p1, v0

    .line 26
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto/16 :goto_5

    :pswitch_4
    if-eqz p4, :cond_a

    .line 27
    :try_start_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lso/plotline/insights/Track;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 29
    const-string v5, "clipboard"

    invoke-virtual {v0, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ClipboardManager;

    .line 30
    const-string v6, "Plotline"

    const-string v7, "copyText"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 32
    const-string v5, "copyToast"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    move-object p1, v0

    .line 33
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto :goto_5

    :pswitch_5
    if-eqz p4, :cond_a

    .line 34
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 35
    :try_start_5
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lso/plotline/insights/Track;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    move-object p1, v0

    .line 38
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto :goto_5

    :pswitch_6
    if-eqz p4, :cond_a

    .line 39
    :try_start_6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {p1}, Lso/plotline/insights/Plotline;->o(Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_5

    :catch_6
    move-exception v0

    move-object p1, v0

    .line 41
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto :goto_5

    :pswitch_7
    if-eqz p4, :cond_a

    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object v7, p4

    goto :goto_6

    :cond_a
    :goto_5
    const/4 p1, 0x0

    move-object v7, p1

    :goto_6
    if-eqz p3, :cond_e

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_7
    move-object v0, p0

    goto :goto_8

    :cond_b
    const-string p0, ""

    goto :goto_7

    :goto_8
    iget-object p0, v2, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    move p1, v3

    iget-object v3, v1, Lso/plotline/insights/PlotlineWidget;->c:Ljava/lang/String;

    const-string v5, "END"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "REDIRECTANDEND"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    move p1, v4

    :cond_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v10, v1, Lso/plotline/insights/PlotlineWidget;->t:Lorg/json/JSONObject;

    const-string v4, "click"

    move-object v1, p0

    move-object v5, p2

    move-object v8, p3

    move-object v9, p4

    invoke-static/range {v0 .. v10}, Lso/plotline/insights/Network/d;->j(Ljava/lang/String;Ljava/lang/String;Lso/plotline/insights/Models/FlowStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x701dbcd1 -> :sswitch_7
        -0x78e3ae2 -> :sswitch_6
        0x62e7dc -> :sswitch_5
        0x199afb7 -> :sswitch_4
        0x12bbe244 -> :sswitch_3
        0x15640a66 -> :sswitch_2
        0x24621045 -> :sswitch_1
        0x5308c984 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lny0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lso/plotline/insights/PlotlineWidget;

    .line 4
    .line 5
    iget-object p0, p0, Lny0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lso/plotline/insights/PlotlineWidget;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, v0, Lso/plotline/insights/PlotlineWidget;->g:D

    .line 14
    .line 15
    :try_start_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lso/plotline/insights/PlotlineWidget;->m(Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p0, Lso/plotline/insights/PlotlineWidget;->w:Ljava/util/HashSet;

    .line 27
    .line 28
    return-void
    .line 29
.end method

.method public e(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lny0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lny0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lny0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 12
    .line 13
    check-cast v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/GenericListValueCallback;

    .line 14
    .line 15
    check-cast p1, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v2, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/GenericListValueCallback;->a(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 38
    .line 39
    check-cast v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getRemittanceInfo$1;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getRemittanceInfo$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :cond_2
    const-string p0, "remittanceInfoLiveData"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetPointDetailBinding;

    .line 69
    .line 70
    check-cast v2, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;

    .line 71
    .line 72
    check-cast p1, Lcom/f1soft/esewa/model/businessqr/QRMerchantValidationBean;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetPointDetailBinding;->p:Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "NONE"

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/QRMerchantValidationBean;->getStatus()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, v2, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->a:Lcom/f1soft/esewa/organization/zone/activity/PointsActivity;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f14037c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f1403fa

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    new-instance v0, Lmq0;

    .line 125
    .line 126
    const/16 v1, 0x1a

    .line 127
    .line 128
    invoke-direct {v0, v1, p1, v2}, Lmq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void

    .line 135
    :pswitch_3
    check-cast p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->R:Lkotlin/Lazy;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 153
    .line 154
    const-string v4, "balance"

    .line 155
    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, p1, Lcom/f1soft/esewa/resource/volley/AppController;->r:Ljava/lang/Double;

    .line 167
    .line 168
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 173
    .line 174
    const-string v4, "lien_balance"

    .line 175
    .line 176
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p1, Lcom/f1soft/esewa/resource/volley/AppController;->f:Ljava/lang/Double;

    .line 185
    .line 186
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 191
    .line 192
    iget-object v5, p1, Lcom/f1soft/esewa/resource/volley/AppController;->r:Ljava/lang/Double;

    .line 193
    .line 194
    sget-object v3, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 195
    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    const/16 v11, 0x7d

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v3 .. v12}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->copy$default(Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_5
    sput-object v1, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    return-void

    .line 226
    :pswitch_4
    check-cast p0, Lcom/f1soft/esewa/activity/onboarding/OnboardingVideoFragment;

    .line 227
    .line 228
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 229
    .line 230
    check-cast p1, Lcom/f1soft/esewa/model/YoutubeVideo;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    iget-object v0, p0, Lcom/f1soft/esewa/activity/onboarding/OnboardingVideoFragment;->a:Lcom/f1soft/esewa/databinding/SlideOnboardScreen5Binding;

    .line 239
    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    if-eqz p1, :cond_7

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/YoutubeVideo;->getWhatIsEsewa()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_7

    .line 250
    .line 251
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/f1soft/esewa/activity/onboarding/OnboardingVideoFragment;->a:Lcom/f1soft/esewa/databinding/SlideOnboardScreen5Binding;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/SlideOnboardScreen5Binding;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 259
    .line 260
    invoke-static {v2, p0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->x(Landroidx/appcompat/app/AppCompatActivity;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_4
    return-void

    .line 264
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 265
    .line 266
    check-cast v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchDepositoryParticipants$1;

    .line 267
    .line 268
    check-cast p1, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

    .line 269
    .line 270
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_8

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchDepositoryParticipants$1;->e(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    return-void

    .line 283
    :pswitch_6
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 284
    .line 285
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$rejectCashOut$1;

    .line 286
    .line 287
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 288
    .line 289
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_9

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_9
    if-eqz p1, :cond_a

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$rejectCashOut$1;->e(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    :goto_6
    return-void

    .line 304
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 305
    .line 306
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$getPurposes$1;

    .line 307
    .line 308
    check-cast p1, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 309
    .line 310
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_b

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    if-eqz p1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$getPurposes$1;->e(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    :goto_7
    return-void

    .line 325
    :pswitch_8
    check-cast p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;

    .line 326
    .line 327
    check-cast v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBrokerList$1;

    .line 328
    .line 329
    check-cast p1, Lcom/f1soft/esewa/model/tms/TmsBrokerListResponse;

    .line 330
    .line 331
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 332
    .line 333
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-eqz p0, :cond_d

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_d
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBrokerList$1;->e(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_8
    return-void

    .line 344
    :pswitch_9
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/NetworkCaller;

    .line 345
    .line 346
    check-cast v2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchInsurerList$1;

    .line 347
    .line 348
    check-cast p1, Lcom/f1soft/esewa/model/beemasamiti/BeemaSamitiInquiryResponse;

    .line 349
    .line 350
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_e

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_e
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchInsurerList$1;->e(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_9
    return-void

    .line 363
    :pswitch_a
    check-cast p0, Lcom/f1soft/esewa/mf/offers/data/NetworkCaller;

    .line 364
    .line 365
    check-cast v2, Lcom/f1soft/esewa/mf/offers/ui/OffersViewModel;

    .line 366
    .line 367
    check-cast p1, [Lcom/f1soft/esewa/model/OffersBean;

    .line 368
    .line 369
    iget-object p0, p0, Lcom/f1soft/esewa/mf/offers/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_f

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object p0, v2, Lcom/f1soft/esewa/mf/offers/ui/OffersViewModel;->f:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-eqz p0, :cond_11

    .line 384
    .line 385
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, v2, Lcom/f1soft/esewa/mf/offers/ui/OffersViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 389
    .line 390
    if-eqz p0, :cond_10

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_a
    return-void

    .line 396
    :cond_10
    const-string p0, "offerList"

    .line 397
    .line 398
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_11
    const-string p0, "totalOfferList"

    .line 403
    .line 404
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :pswitch_b
    check-cast p0, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;

    .line 409
    .line 410
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 411
    .line 412
    check-cast v2, Lcom/f1soft/esewa/utility/router/RouterClass;

    .line 413
    .line 414
    check-cast p1, Ljava/lang/String;

    .line 415
    .line 416
    if-eqz p1, :cond_12

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_12

    .line 423
    .line 424
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-nez p0, :cond_12

    .line 429
    .line 430
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/utility/router/RouterClass;->t(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    return-void

    .line 434
    :pswitch_c
    check-cast p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/NetworkCaller;

    .line 435
    .line 436
    check-cast v2, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchKYCStatusList$1;

    .line 437
    .line 438
    check-cast p1, Ljava/lang/String;

    .line 439
    .line 440
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-eqz p0, :cond_13

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_13
    if-eqz p1, :cond_14

    .line 450
    .line 451
    iget-object p0, v2, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchKYCStatusList$1;->a:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 452
    .line 453
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 454
    .line 455
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_14
    :goto_b
    return-void

    .line 459
    :pswitch_d
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/NetworkCaller;

    .line 460
    .line 461
    check-cast v2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchSurveyorDetails$1;

    .line 462
    .line 463
    check-cast p1, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;

    .line 464
    .line 465
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 466
    .line 467
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-eqz p0, :cond_15

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_15
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchSurveyorDetails$1;->e(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :goto_c
    return-void

    .line 478
    :pswitch_e
    check-cast p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 479
    .line 480
    check-cast v2, Ljava/lang/String;

    .line 481
    .line 482
    check-cast p1, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;

    .line 483
    .line 484
    if-eqz p1, :cond_1f

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    sparse-switch v0, :sswitch_data_0

    .line 491
    .line 492
    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :sswitch_0
    const-string v0, "MERCHANT_TRANSACTION"

    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_16

    .line 502
    .line 503
    goto/16 :goto_d

    .line 504
    .line 505
    :cond_16
    iget-object p0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 506
    .line 507
    if-eqz p0, :cond_17

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_d

    .line 513
    .line 514
    :cond_17
    const-string p0, "transactionVelocityMerchantTxn"

    .line 515
    .line 516
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v1

    .line 520
    :sswitch_1
    const-string v0, "BANK_LOAD"

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_18

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :sswitch_2
    const-string v0, "AGENT_WITHDRAW"

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_18

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_18
    iget-object p0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 539
    .line 540
    if-eqz p0, :cond_19

    .line 541
    .line 542
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_19
    const-string p0, "transactionVelocityBankTransfer"

    .line 547
    .line 548
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v1

    .line 552
    :sswitch_3
    const-string p0, "AGENT_WITHDRAW_SELF"

    .line 553
    .line 554
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-nez p0, :cond_1e

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :sswitch_4
    const-string v0, "P2P"

    .line 562
    .line 563
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_1a

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_1a
    iget-object p0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 571
    .line 572
    if-eqz p0, :cond_1b

    .line 573
    .line 574
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_1b
    const-string p0, "transactionVelocityP2P"

    .line 579
    .line 580
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v1

    .line 584
    :sswitch_5
    const-string v0, "P2P{RECEIVER}"

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_1c

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_1c
    iget-object p0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 594
    .line 595
    if-eqz p0, :cond_1d

    .line 596
    .line 597
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_1d
    const-string p0, "transactionVelocityP2PReceiving"

    .line 602
    .line 603
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :sswitch_6
    const-string p0, "FREE_WITHDRAW"

    .line 608
    .line 609
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    if-nez p0, :cond_1e

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_1e
    const-string p0, "transactionVelocityFreeBankTransfer"

    .line 617
    .line 618
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v1

    .line 622
    :cond_1f
    :goto_d
    return-void

    .line 623
    :pswitch_f
    check-cast p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/data/NetworkCaller;

    .line 624
    .line 625
    check-cast v2, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel$requestNewOtp$1;

    .line 626
    .line 627
    check-cast p1, Lcom/f1soft/esewa/model/tms/bill/TmsResendOtpResponse;

    .line 628
    .line 629
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 630
    .line 631
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    if-eqz p0, :cond_20

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_20
    if-eqz p1, :cond_21

    .line 639
    .line 640
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel$requestNewOtp$1;->e(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_21
    :goto_e
    return-void

    .line 644
    :pswitch_10
    check-cast p0, Lcom/f1soft/esewa/organization/zone/customer/mycustomers/data/NetworkCaller;

    .line 645
    .line 646
    check-cast v2, Lcom/f1soft/esewa/organization/zone/customer/mycustomers/ui/MyCustomersViewModel$fetchCustomers$1;

    .line 647
    .line 648
    check-cast p1, Lcom/f1soft/esewa/model/MyCustomerList;

    .line 649
    .line 650
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/mycustomers/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 651
    .line 652
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eqz p0, :cond_22

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_22
    iget-object p0, v2, Lcom/f1soft/esewa/organization/zone/customer/mycustomers/ui/MyCustomersViewModel$fetchCustomers$1;->a:Lcom/f1soft/esewa/organization/zone/customer/mycustomers/ui/MyCustomersViewModel;

    .line 660
    .line 661
    if-eqz p1, :cond_23

    .line 662
    .line 663
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/mycustomers/ui/MyCustomersViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 664
    .line 665
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 666
    .line 667
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/model/SealedResult$Success;-><init>(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_23
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/mycustomers/ui/MyCustomersViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 675
    .line 676
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 677
    .line 678
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/model/SealedResult$Success;-><init>(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_f
    return-void

    .line 685
    :pswitch_11
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 686
    .line 687
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$checkReceiverEsewaId$1;

    .line 688
    .line 689
    check-cast p1, Lcom/f1soft/esewa/model/EsewaIdValidation;

    .line 690
    .line 691
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 692
    .line 693
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    if-eqz p0, :cond_24

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_24
    if-eqz p1, :cond_25

    .line 701
    .line 702
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$checkReceiverEsewaId$1;->e(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_25
    :goto_10
    return-void

    .line 706
    :pswitch_12
    check-cast p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/data/NetworkCaller;

    .line 707
    .line 708
    check-cast v2, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel$fetchBillInquiryWithOtpDetails$1;

    .line 709
    .line 710
    check-cast p1, Lcom/f1soft/esewa/model/tms/bill/TmsBillOtpInquiryResponse;

    .line 711
    .line 712
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 713
    .line 714
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    if-eqz p0, :cond_26

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_26
    if-eqz p1, :cond_27

    .line 722
    .line 723
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillOtpViewModel$fetchBillInquiryWithOtpDetails$1;->e(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_27
    :goto_11
    return-void

    .line 727
    :pswitch_13
    check-cast p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 728
    .line 729
    check-cast v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchSchemes$1;

    .line 730
    .line 731
    check-cast p1, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse;

    .line 732
    .line 733
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 734
    .line 735
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 736
    .line 737
    .line 738
    move-result p0

    .line 739
    if-eqz p0, :cond_28

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_28
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel$fetchSchemes$1;->e(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_12
    return-void

    .line 746
    :pswitch_14
    check-cast p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;

    .line 747
    .line 748
    check-cast v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel$fetchDepositoryParticipants$1;

    .line 749
    .line 750
    check-cast p1, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse;

    .line 751
    .line 752
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 753
    .line 754
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    if-eqz p0, :cond_29

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel$fetchDepositoryParticipants$1;->a:Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 768
    .line 769
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 770
    .line 771
    if-eqz p0, :cond_2a

    .line 772
    .line 773
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :goto_13
    return-void

    .line 777
    :cond_2a
    const-string p0, "dpListResponse"

    .line 778
    .line 779
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v1

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :sswitch_data_0
    .sparse-switch
        -0x5bd56883 -> :sswitch_6
        -0x3fd1107f -> :sswitch_5
        0x132ae -> :sswitch_4
        0x2bb8387 -> :sswitch_3
        0x14505324 -> :sswitch_2
        0x3d50fd09 -> :sswitch_1
        0x5ef812c7 -> :sswitch_0
    .end sparse-switch
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget v0, p0, Lny0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lny0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lny0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    check-cast v2, Lcom/f1soft/esewa/organization/zone/activity/point/OwnershipInformationActivity;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/organization/zone/activity/point/OwnershipInformationActivity;->L:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v2, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lcom/f1soft/esewa/organization/zone/activity/point/OwnershipInformationActivity;->M1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :sswitch_0
    check-cast p0, Lcom/f1soft/esewa/mf/offers/data/NetworkCaller;

    .line 46
    .line 47
    check-cast v2, Lcom/f1soft/esewa/interfaces/ErrorNotifier;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/mf/offers/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    invoke-interface {v2, p0, p1}, Lcom/f1soft/esewa/interfaces/ErrorNotifier;->T0(ZLcom/android/volley/VolleyError;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void

    .line 68
    :sswitch_1
    check-cast p0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;

    .line 69
    .line 70
    check-cast v2, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/data/NetworkCaller;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string p0, "countersLivedata"

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :sswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    check-cast v2, Lcom/f1soft/esewa/mf/directdebit/network/NetworkCaller;

    .line 100
    .line 101
    iget-object v0, v2, Lcom/f1soft/esewa/mf/directdebit/network/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->b(Landroidx/appcompat/app/AppCompatActivity;)Lcv1;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :cond_4
    if-nez v1, :cond_6

    .line 123
    .line 124
    :cond_5
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->b(Landroidx/appcompat/app/AppCompatActivity;)Lcv1;

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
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
