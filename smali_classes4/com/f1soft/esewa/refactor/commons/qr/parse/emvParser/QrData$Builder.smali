.class public final Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;",
        "",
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


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/HashMap;

.field public r:Ljava/util/HashMap;

.field public s:Ljava/lang/String;

.field public t:Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/resource/AdditionalDataDto;


# virtual methods
.method public final a()Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->c:Ljava/util/Map;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->e:Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->f:Ljava/lang/String;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->g:Ljava/lang/String;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->h:Ljava/lang/String;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->i:Ljava/lang/String;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->j:Ljava/lang/String;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->k:Ljava/lang/String;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->l:Ljava/lang/String;

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->m:Ljava/lang/String;

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->n:Ljava/util/Map;

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->o:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->p:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v18, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->q:Ljava/util/HashMap;

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->r:Ljava/util/HashMap;

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->s:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData$Builder;->t:Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/resource/AdditionalDataDto;

    .line 68
    .line 69
    move-object/from16 v21, v20

    .line 70
    .line 71
    move-object/from16 v20, v0

    .line 72
    .line 73
    move-object/from16 v0, v16

    .line 74
    .line 75
    move-object/from16 v16, v18

    .line 76
    .line 77
    move-object/from16 v18, v21

    .line 78
    .line 79
    move-object/from16 v21, v19

    .line 80
    .line 81
    move-object/from16 v19, v1

    .line 82
    .line 83
    move-object/from16 v1, v17

    .line 84
    .line 85
    move-object/from16 v17, v21

    .line 86
    .line 87
    invoke-direct/range {v0 .. v20}, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/resource/AdditionalDataDto;)V

    .line 88
    .line 89
    .line 90
    return-object v0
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
