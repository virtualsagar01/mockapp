.class public final synthetic Lnet/engawapg/lib/zoomable/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnet/engawapg/lib/zoomable/ZoomableNode;


# direct methods
.method public synthetic constructor <init>(Lnet/engawapg/lib/zoomable/ZoomableNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/engawapg/lib/zoomable/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnet/engawapg/lib/zoomable/b;->b:Lnet/engawapg/lib/zoomable/ZoomableNode;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnet/engawapg/lib/zoomable/b;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/b;->b:Lnet/engawapg/lib/zoomable/ZoomableNode;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->A0()Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lnet/engawapg/lib/zoomable/ZoomableNode$pointerInputNode$1$2$1;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, v2}, Lnet/engawapg/lib/zoomable/ZoomableNode$pointerInputNode$1$2$1;-><init>(Lnet/engawapg/lib/zoomable/ZoomableNode;Landroidx/compose/ui/geometry/Offset;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, v2, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerKeyboardModifiers;

    .line 28
    .line 29
    iget-boolean v0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->z:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->C:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 34
    .line 35
    iget p1, p1, Landroidx/compose/ui/input/pointer/PointerKeyboardModifiers;->a:I

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lnet/engawapg/lib/zoomable/MouseWheelZoom$WhenMappings;->a:[I

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    aget p0, v0, p0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    packed-switch p0, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljj0;->c()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_1
    const/high16 p0, 0x10000

    .line 57
    .line 58
    and-int/2addr p0, p1

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    and-int/lit8 p0, p1, 0x2

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    and-int/lit8 p0, p1, 0x1

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    and-int/lit16 p0, p1, 0x1000

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :pswitch_5
    const/4 v0, 0x0

    .line 78
    :goto_0
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    return-object v2

    .line 83
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->y:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 89
    .line 90
    invoke-virtual {v0}, Lnet/engawapg/lib/zoomable/ZoomState;->c()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->j(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->y:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 100
    .line 101
    invoke-virtual {v0}, Lnet/engawapg/lib/zoomable/ZoomState;->c()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l(F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->y:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 109
    .line 110
    iget-object v0, v0, Lnet/engawapg/lib/zoomable/ZoomState;->d:Landroidx/compose/animation/core/Animatable;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->w(F)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->y:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 126
    .line 127
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomState;->e:Landroidx/compose/animation/core/Animatable;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->y(F)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
