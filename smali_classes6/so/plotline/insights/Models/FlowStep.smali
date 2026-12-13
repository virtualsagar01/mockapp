.class public Lso/plotline/insights/Models/FlowStep;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final U:Ljava/util/List;


# instance fields
.field public final A:Ljava/lang/Integer;

.field public B:Lso/plotline/insights/Models/c0;

.field public final C:Ljava/lang/Boolean;

.field public final D:Ljava/lang/Boolean;

.field public E:Ljava/lang/String;

.field public final F:Ljava/lang/Integer;

.field public final G:Ljava/lang/Integer;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/Boolean;

.field public final J:Lso/plotline/insights/Models/q;

.field public K:Ljava/lang/Boolean;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/HashMap;

.field public final N:Ljava/lang/Boolean;

.field public final O:Ljava/lang/Boolean;

.field public final P:Lso/plotline/insights/Models/b0;

.field public final Q:Ljava/lang/Boolean;

.field public final R:Ljava/lang/Double;

.field public final S:Ljava/lang/String;

.field public final T:Z

.field public final a:Ljava/lang/Boolean;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Lso/plotline/insights/Models/ClientElementSelector;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lorg/json/JSONArray;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lorg/json/JSONObject;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "SPOTLIGHT"

    .line 2
    .line 3
    const-string v1, "BANNER"

    .line 4
    .line 5
    const-string v2, "TOOLTIP"

    .line 6
    .line 7
    const-string v3, "COACHMARK"

    .line 8
    .line 9
    const-string v4, "BADGE"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lso/plotline/insights/Models/FlowStep;->U:Ljava/util/List;

    .line 20
    .line 21
    return-void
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
.end method

.method public constructor <init>()V
    .locals 6

    .line 769
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 770
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->a:Ljava/lang/Boolean;

    .line 771
    const-string v1, ""

    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 772
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->c:Ljava/lang/String;

    .line 773
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lso/plotline/insights/Models/FlowStep;->e:Ljava/util/ArrayList;

    .line 775
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->f:Ljava/lang/String;

    const/4 v2, 0x1

    .line 776
    iput-boolean v2, p0, Lso/plotline/insights/Models/FlowStep;->h:Z

    .line 777
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->i:Ljava/lang/String;

    const/4 v2, 0x0

    .line 778
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->k:Ljava/lang/Integer;

    .line 779
    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->l:Ljava/lang/Integer;

    .line 780
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->m:Ljava/lang/Boolean;

    .line 781
    const-string v4, "#000000"

    iput-object v4, p0, Lso/plotline/insights/Models/FlowStep;->n:Ljava/lang/String;

    .line 782
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->o:Ljava/lang/Boolean;

    .line 783
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->p:Ljava/lang/Boolean;

    .line 784
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lso/plotline/insights/Models/FlowStep;->q:Ljava/util/ArrayList;

    .line 785
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iput-object v5, p0, Lso/plotline/insights/Models/FlowStep;->r:Lorg/json/JSONObject;

    .line 786
    iput-object v4, p0, Lso/plotline/insights/Models/FlowStep;->s:Ljava/lang/String;

    .line 787
    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->t:Ljava/lang/Integer;

    const/16 v4, 0x8

    .line 788
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lso/plotline/insights/Models/FlowStep;->u:Ljava/lang/Integer;

    .line 789
    const-string v4, "TOP"

    iput-object v4, p0, Lso/plotline/insights/Models/FlowStep;->v:Ljava/lang/String;

    const/4 v4, 0x0

    .line 790
    iput-object v4, p0, Lso/plotline/insights/Models/FlowStep;->w:Ljava/lang/String;

    .line 791
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->x:Ljava/lang/String;

    .line 792
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->y:Ljava/lang/String;

    .line 793
    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->z:Ljava/lang/Integer;

    .line 794
    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->A:Ljava/lang/Integer;

    .line 795
    new-instance v4, Lso/plotline/insights/Models/c0;

    invoke-direct {v4}, Lso/plotline/insights/Models/c0;-><init>()V

    iput-object v4, p0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 796
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->C:Ljava/lang/Boolean;

    .line 797
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->D:Ljava/lang/Boolean;

    .line 798
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->E:Ljava/lang/String;

    const/4 v4, 0x3

    .line 799
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lso/plotline/insights/Models/FlowStep;->F:Ljava/lang/Integer;

    .line 800
    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->G:Ljava/lang/Integer;

    .line 801
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->H:Ljava/lang/String;

    .line 802
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->I:Ljava/lang/Boolean;

    .line 803
    new-instance v3, Lso/plotline/insights/Models/q;

    invoke-direct {v3}, Lso/plotline/insights/Models/q;-><init>()V

    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->J:Lso/plotline/insights/Models/q;

    .line 804
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->K:Ljava/lang/Boolean;

    .line 805
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->L:Ljava/util/ArrayList;

    .line 806
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->M:Ljava/util/HashMap;

    .line 807
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->N:Ljava/lang/Boolean;

    .line 808
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->O:Ljava/lang/Boolean;

    .line 809
    new-instance v3, Lso/plotline/insights/Models/b0;

    invoke-direct {v3}, Lso/plotline/insights/Models/b0;-><init>()V

    iput-object v3, p0, Lso/plotline/insights/Models/FlowStep;->P:Lso/plotline/insights/Models/b0;

    .line 810
    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->Q:Ljava/lang/Boolean;

    const-wide/16 v3, 0x0

    .line 811
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lso/plotline/insights/Models/FlowStep;->R:Ljava/lang/Double;

    .line 812
    iput-object v1, p0, Lso/plotline/insights/Models/FlowStep;->S:Ljava/lang/String;

    .line 813
    iput-boolean v2, p0, Lso/plotline/insights/Models/FlowStep;->T:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "eventAttributes"

    .line 6
    .line 7
    const-string v3, "userAttributes"

    .line 8
    .line 9
    const-string v4, "dismissAction"

    .line 10
    .line 11
    const-string v5, "ttl"

    .line 12
    .line 13
    const-string v6, "audioRepeat"

    .line 14
    .line 15
    const-string v7, "audioUrl"

    .line 16
    .line 17
    const-string v8, "marginFilter"

    .line 18
    .line 19
    const-string v9, "spotlightPadding"

    .line 20
    .line 21
    const-string v10, "spotlightRadius"

    .line 22
    .line 23
    const-string v11, "shouldDisableHighlightedButton"

    .line 24
    .line 25
    const-string v12, "closeButtonPadding"

    .line 26
    .line 27
    const-string v13, "clientFragmentId"

    .line 28
    .line 29
    const-string v14, "clientElementSelector"

    .line 30
    .line 31
    const-string v15, "hapticSettings"

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v16, v2

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->a:Ljava/lang/Boolean;

    .line 41
    .line 42
    move-object/from16 v17, v3

    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v18, v4

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->f:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    iput-boolean v4, v1, Lso/plotline/insights/Models/FlowStep;->h:Z

    .line 65
    .line 66
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->i:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->k:Ljava/lang/Integer;

    .line 75
    .line 76
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->l:Ljava/lang/Integer;

    .line 77
    .line 78
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->m:Ljava/lang/Boolean;

    .line 79
    .line 80
    move-object/from16 v20, v14

    .line 81
    .line 82
    const-string v14, "#000000"

    .line 83
    .line 84
    iput-object v14, v1, Lso/plotline/insights/Models/FlowStep;->n:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->o:Ljava/lang/Boolean;

    .line 87
    .line 88
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->p:Ljava/lang/Boolean;

    .line 89
    .line 90
    move-object/from16 v21, v15

    .line 91
    .line 92
    new-instance v15, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v15, v1, Lso/plotline/insights/Models/FlowStep;->q:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v15, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v15, v1, Lso/plotline/insights/Models/FlowStep;->r:Lorg/json/JSONObject;

    .line 105
    .line 106
    iput-object v14, v1, Lso/plotline/insights/Models/FlowStep;->s:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->t:Ljava/lang/Integer;

    .line 109
    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    iput-object v14, v1, Lso/plotline/insights/Models/FlowStep;->u:Ljava/lang/Integer;

    .line 117
    .line 118
    const-string v14, "TOP"

    .line 119
    .line 120
    iput-object v14, v1, Lso/plotline/insights/Models/FlowStep;->v:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    iput-object v14, v1, Lso/plotline/insights/Models/FlowStep;->w:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->x:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->y:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->z:Ljava/lang/Integer;

    .line 130
    .line 131
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->A:Ljava/lang/Integer;

    .line 132
    .line 133
    new-instance v15, Lso/plotline/insights/Models/c0;

    .line 134
    .line 135
    invoke-direct {v15}, Lso/plotline/insights/Models/c0;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v15, v1, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 139
    .line 140
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->C:Ljava/lang/Boolean;

    .line 141
    .line 142
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->D:Ljava/lang/Boolean;

    .line 143
    .line 144
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->E:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v15, 0x3

    .line 147
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    iput-object v15, v1, Lso/plotline/insights/Models/FlowStep;->F:Ljava/lang/Integer;

    .line 152
    .line 153
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->G:Ljava/lang/Integer;

    .line 154
    .line 155
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->H:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->I:Ljava/lang/Boolean;

    .line 158
    .line 159
    new-instance v4, Lso/plotline/insights/Models/q;

    .line 160
    .line 161
    invoke-direct {v4}, Lso/plotline/insights/Models/q;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->J:Lso/plotline/insights/Models/q;

    .line 165
    .line 166
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->K:Ljava/lang/Boolean;

    .line 169
    .line 170
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->L:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v4, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->M:Ljava/util/HashMap;

    .line 183
    .line 184
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->N:Ljava/lang/Boolean;

    .line 185
    .line 186
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->O:Ljava/lang/Boolean;

    .line 187
    .line 188
    new-instance v4, Lso/plotline/insights/Models/b0;

    .line 189
    .line 190
    invoke-direct {v4}, Lso/plotline/insights/Models/b0;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->P:Lso/plotline/insights/Models/b0;

    .line 194
    .line 195
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->Q:Ljava/lang/Boolean;

    .line 196
    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->R:Ljava/lang/Double;

    .line 204
    .line 205
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->S:Ljava/lang/String;

    .line 206
    .line 207
    move/from16 v4, v19

    .line 208
    .line 209
    iput-boolean v4, v1, Lso/plotline/insights/Models/FlowStep;->T:Z

    .line 210
    .line 211
    :try_start_0
    const-string v4, "stepId"

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 218
    .line 219
    const-string v4, "standardisedStepId"

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->c:Ljava/lang/String;

    .line 226
    .line 227
    const-string v4, "stepType"

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    .line 234
    .line 235
    const-string v4, "triggerEvents"

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Lso/plotline/insights/Helpers/q;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->e:Ljava/util/ArrayList;

    .line 246
    .line 247
    const-string v4, "clientElementId"

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->f:Ljava/lang/String;

    .line 254
    .line 255
    const-string v14, "null"

    .line 256
    .line 257
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_0

    .line 262
    .line 263
    iput-object v3, v1, Lso/plotline/insights/Models/FlowStep;->f:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :catch_0
    move-exception v0

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_0
    :goto_0
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_1

    .line 274
    .line 275
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->i:Ljava/lang/String;

    .line 280
    .line 281
    :cond_1
    const-string v4, "userRewardId"

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->w:Ljava/lang/String;

    .line 289
    .line 290
    const-string v4, "delay"

    .line 291
    .line 292
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->k:Ljava/lang/Integer;

    .line 301
    .line 302
    const-string v4, "dismissAfter"

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->l:Ljava/lang/Integer;

    .line 313
    .line 314
    const-string v4, "showBackdrop"

    .line 315
    .line 316
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->m:Ljava/lang/Boolean;

    .line 325
    .line 326
    const-string v4, "backdropColor"

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->n:Ljava/lang/String;

    .line 333
    .line 334
    const-string v4, "showCloseButton"

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->p:Ljava/lang/Boolean;

    .line 345
    .line 346
    const-string v4, "closeButtonColor"

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->s:Ljava/lang/String;

    .line 353
    .line 354
    const-string v4, "closeButtonSize"

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->t:Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_2

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->u:Ljava/lang/Integer;

    .line 382
    .line 383
    :cond_2
    const-string v4, "position"

    .line 384
    .line 385
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->v:Ljava/lang/String;

    .line 390
    .line 391
    const-string v4, "transitionIn"

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->x:Ljava/lang/String;

    .line 398
    .line 399
    const-string v4, "transitionOut"

    .line 400
    .line 401
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->y:Ljava/lang/String;

    .line 406
    .line 407
    const-string v4, "arrowHeight"

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->A:Ljava/lang/Integer;

    .line 418
    .line 419
    const-string v4, "arrowWidth"

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->z:Ljava/lang/Integer;

    .line 430
    .line 431
    const-string v4, "showAnimation"

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->C:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_3

    .line 448
    .line 449
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->o:Ljava/lang/Boolean;

    .line 458
    .line 459
    :cond_3
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_4

    .line 464
    .line 465
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->F:Ljava/lang/Integer;

    .line 474
    .line 475
    :cond_4
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_5

    .line 480
    .line 481
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->G:Ljava/lang/Integer;

    .line 490
    .line 491
    :cond_5
    new-instance v4, Lso/plotline/insights/Models/c0;

    .line 492
    .line 493
    const-string v9, "layout"

    .line 494
    .line 495
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-direct {v4, v9}, Lso/plotline/insights/Models/c0;-><init>(Lorg/json/JSONObject;)V

    .line 500
    .line 501
    .line 502
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 503
    .line 504
    iget-object v4, v4, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_6

    .line 511
    .line 512
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->a:Ljava/lang/Boolean;

    .line 513
    .line 514
    return-void

    .line 515
    :cond_6
    const-string v2, "hasRequestPushPermissionEffect"

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    iput-boolean v2, v1, Lso/plotline/insights/Models/FlowStep;->T:Z

    .line 523
    .line 524
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_7

    .line 529
    .line 530
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->j:Lorg/json/JSONArray;

    .line 535
    .line 536
    :cond_7
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_8

    .line 541
    .line 542
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->H:Ljava/lang/String;

    .line 547
    .line 548
    :cond_8
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_9

    .line 553
    .line 554
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->I:Ljava/lang/Boolean;

    .line 563
    .line 564
    :cond_9
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_a

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 571
    .line 572
    .line 573
    :cond_a
    const-string v2, "hasExternalContent"

    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->N:Ljava/lang/Boolean;

    .line 585
    .line 586
    const-string v2, "isClaimsPageStep"

    .line 587
    .line 588
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->O:Ljava/lang/Boolean;

    .line 597
    .line 598
    move-object/from16 v2, v21

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_b

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    if-eqz v4, :cond_b

    .line 611
    .line 612
    new-instance v4, Lso/plotline/insights/Models/q;

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-direct {v4, v2}, Lso/plotline/insights/Models/q;-><init>(Lorg/json/JSONObject;)V

    .line 619
    .line 620
    .line 621
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->J:Lso/plotline/insights/Models/q;

    .line 622
    .line 623
    :cond_b
    move-object/from16 v2, v20

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_c

    .line 630
    .line 631
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_c

    .line 636
    .line 637
    new-instance v4, Lso/plotline/insights/Models/ClientElementSelector;

    .line 638
    .line 639
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-direct {v4, v2}, Lso/plotline/insights/Models/ClientElementSelector;-><init>(Lorg/json/JSONObject;)V

    .line 644
    .line 645
    .line 646
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->g:Lso/plotline/insights/Models/ClientElementSelector;

    .line 647
    .line 648
    :cond_c
    const-string v2, "isSticky"

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->D:Ljava/lang/Boolean;

    .line 660
    .line 661
    move-object/from16 v2, v18

    .line 662
    .line 663
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 667
    if-eqz v4, :cond_d

    .line 668
    .line 669
    :try_start_1
    new-instance v4, Lso/plotline/insights/Models/b0;

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-direct {v4, v2}, Lso/plotline/insights/Models/b0;-><init>(Lorg/json/JSONObject;)V

    .line 676
    .line 677
    .line 678
    iput-object v4, v1, Lso/plotline/insights/Models/FlowStep;->P:Lso/plotline/insights/Models/b0;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 679
    .line 680
    :catch_1
    :cond_d
    :try_start_2
    const-string v2, "enablePagePopScroll"

    .line 681
    .line 682
    const/4 v4, 0x1

    .line 683
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    iput-boolean v2, v1, Lso/plotline/insights/Models/FlowStep;->h:Z

    .line 688
    .line 689
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 690
    .line 691
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->a:Ljava/lang/Boolean;

    .line 692
    .line 693
    const-string v2, "allowGrouping"

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->Q:Ljava/lang/Boolean;

    .line 705
    .line 706
    const-string v2, "preloadAspectRatio"

    .line 707
    .line 708
    const-wide/16 v4, 0x0

    .line 709
    .line 710
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->R:Ljava/lang/Double;

    .line 719
    .line 720
    const-string v2, "parentCampaignID"

    .line 721
    .line 722
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->S:Ljava/lang/String;

    .line 727
    .line 728
    move-object/from16 v2, v17

    .line 729
    .line 730
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_e

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v2}, Lso/plotline/insights/Helpers/q;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->q:Ljava/util/ArrayList;

    .line 745
    .line 746
    :cond_e
    move-object/from16 v2, v16

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_f

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    iput-object v0, v1, Lso/plotline/insights/Models/FlowStep;->r:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 759
    .line 760
    goto :goto_2

    .line 761
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 762
    .line 763
    iput-object v2, v1, Lso/plotline/insights/Models/FlowStep;->a:Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 766
    .line 767
    .line 768
    :cond_f
    :goto_2
    return-void
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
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
.end method
