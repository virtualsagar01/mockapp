.class public final Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;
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
        "Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;",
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
            "Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

.field public final d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

.field public final t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Boolean;

.field public final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->a:Ljava/lang/String;

    .line 60
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->b:Ljava/lang/String;

    .line 61
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

    .line 62
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

    .line 63
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

    .line 64
    iput-object p6, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 65
    iput-object p7, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 66
    iput-object p8, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 67
    iput-object p9, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 68
    iput-object p10, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 69
    iput-object p11, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

    .line 70
    iput-object p12, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

    .line 71
    iput-object p13, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 72
    iput-object p14, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 73
    iput-object p15, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->w:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 74
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 75
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 21

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v5, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v5, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x2000

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object/from16 v17, v2

    .line 17
    .line 18
    :goto_1
    move-object/from16 v3, p0

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    move-object/from16 v7, p4

    .line 25
    .line 26
    move-object/from16 v8, p5

    .line 27
    .line 28
    move-object/from16 v9, p6

    .line 29
    .line 30
    move-object/from16 v10, p7

    .line 31
    .line 32
    move-object/from16 v11, p8

    .line 33
    .line 34
    move-object/from16 v12, p9

    .line 35
    .line 36
    move-object/from16 v13, p10

    .line 37
    .line 38
    move-object/from16 v14, p11

    .line 39
    .line 40
    move-object/from16 v15, p12

    .line 41
    .line 42
    move-object/from16 v16, p13

    .line 43
    .line 44
    move-object/from16 v18, p15

    .line 45
    .line 46
    move-object/from16 v19, p16

    .line 47
    .line 48
    move-object/from16 v20, p17

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move-object/from16 v17, p14

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-direct/range {v3 .. v20}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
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
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;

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
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->w:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->w:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    return v0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_9
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

    .line 141
    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    move v2, v1

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_a
    add-int/2addr v0, v2

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_b
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v2, :cond_c

    .line 169
    .line 170
    move v2, v1

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->w:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    move v2, v1

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_d
    add-int/2addr v0, v2

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move v2, v1

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_e
    add-int/2addr v0, v2

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    .line 206
    .line 207
    if-nez p0, :cond_f

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :goto_f
    add-int/2addr v0, v1

    .line 215
    return v0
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
    const-string v0, ", patientId="

    .line 2
    .line 3
    const-string v1, ", ticketType="

    .line 4
    .line 5
    const-string v2, "OpdBookingPatientDetail(bookingType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", department="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", name="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", mobileNumber="

    .line 36
    .line 37
    const-string v2, ", emailAddress="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", ageType="

    .line 47
    .line 48
    const-string v2, ", age="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", gender="

    .line 58
    .line 59
    const-string v2, ", district="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", municipality="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", address="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", ward="

    .line 89
    .line 90
    const-string v2, ", amount="

    .line 91
    .line 92
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", isNewAppointment="

    .line 100
    .line 101
    const-string v2, ", appointmentDate="

    .line 102
    .line 103
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->w:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3, v4, v1, v2, v0}, Lzp1;->x(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, p0, v1}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1, p2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1, p2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1, p2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->w:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static {p1, v0, p2}, Lgu0;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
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
.end method
