.class public final synthetic Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/a$n;

.field public final synthetic c:Lso/plotline/insights/Models/c0;

.field public final synthetic d:Lso/plotline/insights/Models/FlowStep;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/a$n;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcx1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcx1;->b:Lso/plotline/insights/a$n;

    .line 8
    .line 9
    iput-object p2, p0, Lcx1;->d:Lso/plotline/insights/Models/FlowStep;

    .line 10
    .line 11
    iput-object p3, p0, Lcx1;->c:Lso/plotline/insights/Models/c0;

    .line 12
    .line 13
    return-void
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
.end method

.method public synthetic constructor <init>(Lso/plotline/insights/a$n;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lcx1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx1;->b:Lso/plotline/insights/a$n;

    iput-object p2, p0, Lcx1;->c:Lso/plotline/insights/Models/c0;

    iput-object p3, p0, Lcx1;->d:Lso/plotline/insights/Models/FlowStep;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lcx1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcx1;->d:Lso/plotline/insights/Models/FlowStep;

    .line 5
    .line 6
    iget-object v2, p0, Lcx1;->c:Lso/plotline/insights/Models/c0;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcx1;->b:Lso/plotline/insights/a$n;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object p0, v2, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    .line 16
    .line 17
    iget-object p1, p0, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "NONE"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object v4, v1, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lso/plotline/insights/Models/b0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lso/plotline/insights/Models/b0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, p0, Lso/plotline/insights/Models/b0;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lso/plotline/insights/Models/b0;->e:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object p0, p0, Lso/plotline/insights/Models/b0;->f:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface/range {v3 .. v10}, Lso/plotline/insights/a$n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_0
    iget-object p1, v2, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    .line 68
    .line 69
    iget-object v2, p0, Lcx1;->b:Lso/plotline/insights/a$n;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v3, v1, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p1, Lso/plotline/insights/Models/b0;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p1, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, p1, Lso/plotline/insights/Models/b0;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, p1, Lso/plotline/insights/Models/b0;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p1, Lso/plotline/insights/Models/b0;->e:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move p0, v0

    .line 93
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object p0, p1, Lso/plotline/insights/Models/b0;->f:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface/range {v2 .. v9}, Lso/plotline/insights/a$n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
