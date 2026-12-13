.class public final Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates$IdentificationDocument;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;",
        "Landroid/os/Parcelable;",
        "IdentificationDocument",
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
            "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final r:Z

.field public final s:I

.field public final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p7, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->h:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->i:Z

    .line 24
    .line 25
    iput-boolean p10, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->r:Z

    .line 26
    .line 27
    iput p11, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->s:I

    .line 28
    .line 29
    iput-object p12, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->t:Ljava/util/List;

    .line 30
    .line 31
    return-void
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
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;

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
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->f:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->i:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->i:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->r:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->r:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->s:I

    .line 108
    .line 109
    iget v3, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->s:I

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->t:Ljava/util/List;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->t:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    return v0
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

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->a:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->d:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_5
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->g:Z

    .line 79
    .line 80
    const/16 v2, 0x4d5

    .line 81
    .line 82
    const/16 v3, 0x4cf

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move v0, v2

    .line 89
    :goto_6
    add-int/2addr v1, v0

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->h:Z

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    move v0, v3

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move v0, v2

    .line 99
    :goto_7
    add-int/2addr v1, v0

    .line 100
    mul-int/lit8 v1, v1, 0x1f

    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->i:Z

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    move v0, v3

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move v0, v2

    .line 109
    :goto_8
    add-int/2addr v1, v0

    .line 110
    mul-int/lit8 v1, v1, 0x1f

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->r:Z

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    move v2, v3

    .line 117
    :cond_9
    add-int/2addr v1, v2

    .line 118
    mul-int/lit8 v1, v1, 0x1f

    .line 119
    .line 120
    iget v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->s:I

    .line 121
    .line 122
    add-int/2addr v1, v0

    .line 123
    mul-int/lit8 v1, v1, 0x1f

    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->t:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/2addr p0, v1

    .line 132
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", livePhotoDocumentTitle="

    .line 2
    .line 3
    const-string v1, ", uploadDocumentTypeTitle="

    .line 4
    .line 5
    const-string v2, "DocumentProofViewStates(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", uploadFrontSideTitle="

    .line 16
    .line 17
    const-string v2, ", uploadBackSideTitle="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", documentContainerText="

    .line 27
    .line 28
    const-string v2, ", showPreview="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", showLiveImageUploadContainer="

    .line 38
    .line 39
    const-string v2, ", showFrontDocumentContainer="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", showBackDocumentContainer="

    .line 49
    .line 50
    const-string v2, ", documentCount="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->r:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->s:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", documents="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->t:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->g:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->h:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->i:Z

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->r:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->s:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;->t:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lld1;->s(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates$IdentificationDocument;

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v1, 0x1

    .line 85
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates$IdentificationDocument;->writeToParcel(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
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
