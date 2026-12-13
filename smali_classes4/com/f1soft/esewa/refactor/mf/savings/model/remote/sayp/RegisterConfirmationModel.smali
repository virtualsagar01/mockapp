.class public final Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;",
        "Landroid/os/Parcelable;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

.field public final g:Ljava/lang/Double;

.field public final h:Ljava/lang/Double;

.field public final i:Ljava/lang/Double;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Double;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Ljava/util/ArrayList;I)V
    .locals 24

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    and-int/lit8 v2, v0, 0x20

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v10, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v10, p6

    .line 17
    .line 18
    :goto_0
    and-int/lit16 v2, v0, 0x80

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v12, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v12, p8

    .line 25
    .line 26
    :goto_1
    and-int/lit16 v2, v0, 0x100

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v13, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v13, p9

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v2, v0, 0x1000

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move/from16 v17, v2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v17, p13

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v2, v0, 0x2000

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    move-object/from16 v18, v3

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v18, p14

    .line 52
    .line 53
    :goto_4
    const v2, 0x8000

    .line 54
    .line 55
    .line 56
    and-int/2addr v2, v0

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-object/from16 v20, p15

    .line 63
    .line 64
    :goto_5
    const/high16 v1, 0x10000

    .line 65
    .line 66
    and-int/2addr v0, v1

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    move-object/from16 v21, v3

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-object/from16 v21, p16

    .line 73
    .line 74
    :goto_6
    const/16 v19, 0x0

    .line 75
    .line 76
    move-object/from16 v4, p0

    .line 77
    .line 78
    move-object/from16 v5, p1

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    move-object/from16 v7, p3

    .line 83
    .line 84
    move-object/from16 v8, p4

    .line 85
    .line 86
    move-object/from16 v9, p5

    .line 87
    .line 88
    move-object/from16 v11, p7

    .line 89
    .line 90
    move-object/from16 v14, p10

    .line 91
    .line 92
    move-object/from16 v15, p11

    .line 93
    .line 94
    move-object/from16 v16, p12

    .line 95
    .line 96
    move-object/from16 v22, p17

    .line 97
    .line 98
    move-object/from16 v23, p18

    .line 99
    .line 100
    invoke-direct/range {v4 .. v23}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Ljava/util/ArrayList;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->a:Ljava/lang/Integer;

    .line 106
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 107
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->c:Ljava/lang/String;

    .line 108
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->d:Ljava/lang/Double;

    .line 109
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->e:Ljava/lang/String;

    .line 110
    iput-object p6, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 111
    iput-object p7, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->g:Ljava/lang/Double;

    .line 112
    iput-object p8, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->h:Ljava/lang/Double;

    .line 113
    iput-object p9, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->i:Ljava/lang/Double;

    .line 114
    iput-object p10, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->r:Ljava/lang/String;

    .line 115
    iput-object p11, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 116
    iput-object p12, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 117
    iput-boolean p13, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->u:Z

    .line 118
    iput-object p14, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->v:Ljava/lang/String;

    .line 119
    iput-object p15, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->w:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 120
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->x:Ljava/lang/Double;

    move-object/from16 p1, p17

    .line 121
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->y:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 122
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    move-object/from16 p1, p19

    .line 123
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->A:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->a:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->d:Ljava/lang/Double;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->d:Ljava/lang/Double;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->g:Ljava/lang/Double;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->g:Ljava/lang/Double;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->h:Ljava/lang/Double;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->h:Ljava/lang/Double;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->i:Ljava/lang/Double;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->i:Ljava/lang/Double;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->r:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->r:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->u:Z

    .line 142
    .line 143
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->u:Z

    .line 144
    .line 145
    if-eq v1, v3, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->v:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->v:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->w:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->w:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->x:Ljava/lang/Double;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->x:Ljava/lang/Double;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->y:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->y:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 195
    .line 196
    if-eq v1, v3, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->A:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->A:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    return v0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->a:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->d:Ljava/lang/Double;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->g:Ljava/lang/Double;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->h:Ljava/lang/Double;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->i:Ljava/lang/Double;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->r:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v0

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v1, v2

    .line 129
    mul-int/lit8 v1, v1, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v0

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v1, v2

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v0

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v1, v2

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 156
    .line 157
    iget-boolean v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->u:Z

    .line 158
    .line 159
    if-eqz v2, :cond_c

    .line 160
    .line 161
    const/16 v2, 0x4cf

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_c
    const/16 v2, 0x4d5

    .line 165
    .line 166
    :goto_c
    add-int/2addr v1, v2

    .line 167
    mul-int/lit8 v1, v1, 0x1f

    .line 168
    .line 169
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->v:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v2, :cond_d

    .line 172
    .line 173
    move v2, v0

    .line 174
    goto :goto_d

    .line 175
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :goto_d
    add-int/2addr v1, v2

    .line 180
    mul-int/lit8 v1, v1, 0x1f

    .line 181
    .line 182
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->w:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v2, :cond_e

    .line 185
    .line 186
    move v2, v0

    .line 187
    goto :goto_e

    .line 188
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :goto_e
    add-int/2addr v1, v2

    .line 193
    mul-int/lit8 v1, v1, 0x1f

    .line 194
    .line 195
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->x:Ljava/lang/Double;

    .line 196
    .line 197
    if-nez v2, :cond_f

    .line 198
    .line 199
    move v2, v0

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_f
    add-int/2addr v1, v2

    .line 206
    mul-int/lit8 v1, v1, 0x1f

    .line 207
    .line 208
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->y:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_10

    .line 211
    .line 212
    move v2, v0

    .line 213
    goto :goto_10

    .line 214
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_10
    add-int/2addr v1, v2

    .line 219
    mul-int/lit8 v1, v1, 0x1f

    .line 220
    .line 221
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 222
    .line 223
    if-nez v2, :cond_11

    .line 224
    .line 225
    move v2, v0

    .line 226
    goto :goto_11

    .line 227
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_11
    add-int/2addr v1, v2

    .line 232
    mul-int/lit8 v1, v1, 0x1f

    .line 233
    .line 234
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->A:Ljava/util/ArrayList;

    .line 235
    .line 236
    if-nez p0, :cond_12

    .line 237
    .line 238
    goto :goto_12

    .line 239
    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :goto_12
    add-int/2addr v1, v0

    .line 244
    return v1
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", savingServiceType="

    .line 2
    .line 3
    const-string v1, ", savingPlan="

    .line 4
    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v3, "RegisterConfirmationModel(productId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luz;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", interestRate="

    .line 16
    .line 17
    const-string v2, ", selectedBank="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->d:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lzp1;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", savingMethod="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", flatAmount="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", percentage="

    .line 47
    .line 48
    const-string v2, ", nearestTo="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->g:Ljava/lang/Double;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->h:Ljava/lang/Double;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lzp1;->B(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", frequency="

    .line 58
    .line 59
    const-string v2, ", accountHolder="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->i:Ljava/lang/Double;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->r:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1, v4, v2, v0}, Lda;->w(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", mobileNumber="

    .line 69
    .line 70
    const-string v2, ", isAutoSavingEnabled="

    .line 71
    .line 72
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", savingStartDate="

    .line 80
    .line 81
    const-string v2, ", savingEndDate="

    .line 82
    .line 83
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->v:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->u:Z

    .line 86
    .line 87
    invoke-static {v1, v3, v2, v0, v4}, Lzp1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", maxSavingAmount="

    .line 91
    .line 92
    const-string v2, ", estimatedSaving="

    .line 93
    .line 94
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->x:Ljava/lang/Double;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->w:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v4, v1, v2, v0}, Lzp1;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->y:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", savingOperationEnum="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", savingSubscription="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->A:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ")"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, v0, v2}, Lzp1;->t(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->d:Ljava/lang/Double;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1, v0, v2}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->g:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p1, v0, v2}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->h:Ljava/lang/Double;

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {p1, v0, v2}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 81
    .line 82
    .line 83
    :goto_4
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->i:Ljava/lang/Double;

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-static {p1, v0, v2}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 92
    .line 93
    .line 94
    :goto_5
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->r:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->u:Z

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->v:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->w:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->x:Ljava/lang/Double;

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    invoke-static {p1, v0, v2}, Lgu0;->F(Landroid/os/Parcel;ILjava/lang/Double;)V

    .line 133
    .line 134
    .line 135
    :goto_6
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->y:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->z:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 141
    .line 142
    if-nez v2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->A:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 191
    .line 192
    invoke-virtual {v0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->writeToParcel(Landroid/os/Parcel;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_9
    return-void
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
