.class public final synthetic Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lso/plotline/insights/FlowViews/PlotlineViewPositionCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/Models/FlowStep;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/Models/FlowStep;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnx1;->b:Lso/plotline/insights/Models/FlowStep;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Lso/plotline/insights/Models/ViewPosition;)V
    .locals 8

    .line 1
    iget v0, p0, Lnx1;->a:I

    .line 2
    .line 3
    const-string v1, "FlowStep out of place, dismissing"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lnx1;->b:Lso/plotline/insights/Models/FlowStep;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 14
    .line 15
    iget-object v3, v0, Lso/plotline/insights/Models/c0;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v0}, Lso/plotline/insights/Models/ViewPosition;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v2

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lso/plotline/insights/Track;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lso/plotline/insights/Models/FlowStep;->j:Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Lso/plotline/insights/FlowViews/d;->m(Landroid/app/Activity;Landroid/graphics/RectF;Lorg/json/JSONArray;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {v1}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lso/plotline/insights/a;->d()Lso/plotline/insights/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lso/plotline/insights/a;->a:Lso/plotline/insights/a$q;

    .line 47
    .line 48
    invoke-interface {p1}, Lso/plotline/insights/a$q;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lso/plotline/insights/a;->d()Lso/plotline/insights/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p1, Lso/plotline/insights/a;->a:Lso/plotline/insights/a$q;

    .line 59
    .line 60
    iget-object v1, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v7, v6

    .line 69
    invoke-interface/range {v0 .. v7}, Lso/plotline/insights/a$q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void

    .line 79
    :pswitch_0
    :try_start_1
    invoke-static {}, Lso/plotline/insights/a;->d()Lso/plotline/insights/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lso/plotline/insights/a;->d:Landroid/graphics/RectF;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object v2, p0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 91
    .line 92
    iget-object v3, v2, Lso/plotline/insights/Models/c0;->b:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v2, v2, Lso/plotline/insights/Models/c0;->c:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1, v3, v2}, Lso/plotline/insights/Models/ViewPosition;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/RectF;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_4
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    :cond_5
    invoke-static {v1}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lso/plotline/insights/a;->d()Lso/plotline/insights/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lso/plotline/insights/a;->a:Lso/plotline/insights/a$q;

    .line 116
    .line 117
    invoke-interface {p1}, Lso/plotline/insights/a$q;->a()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lso/plotline/insights/a;->d()Lso/plotline/insights/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p1, Lso/plotline/insights/a;->a:Lso/plotline/insights/a$q;

    .line 128
    .line 129
    iget-object v1, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v7, v6

    .line 138
    invoke-interface/range {v0 .. v7}, Lso/plotline/insights/a$q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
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
    .line 254
    .line 255
.end method
