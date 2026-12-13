.class public final Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;",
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


# direct methods
.method public static a()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 2
    .line 3
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 7
    .line 8
    const v4, 0x7f140201

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0805f5

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;->SHARE:Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v4}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;-><init>(Lcom/esewa/core/utility/LocalizedString$StringResource;ILcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 23
    .line 24
    new-instance v3, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 25
    .line 26
    const v4, 0x7f140200

    .line 27
    .line 28
    .line 29
    new-array v5, v2, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v4, 0x7f0805e8

    .line 35
    .line 36
    .line 37
    sget-object v5, Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;->SCHEDULE:Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;

    .line 38
    .line 39
    invoke-direct {v1, v3, v4, v5}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;-><init>(Lcom/esewa/core/utility/LocalizedString$StringResource;ILcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 43
    .line 44
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 45
    .line 46
    const v5, 0x7f1401ff

    .line 47
    .line 48
    .line 49
    new-array v6, v2, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v4, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x7f080607

    .line 55
    .line 56
    .line 57
    sget-object v6, Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;->SAVE_PAYMENT:Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;

    .line 58
    .line 59
    invoke-direct {v3, v4, v5, v6}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;-><init>(Lcom/esewa/core/utility/LocalizedString$StringResource;ILcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 63
    .line 64
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 65
    .line 66
    const v6, 0x7f1401fe

    .line 67
    .line 68
    .line 69
    new-array v7, v2, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const v6, 0x7f080610

    .line 75
    .line 76
    .line 77
    sget-object v7, Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;->REPORT_ISSUE:Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;

    .line 78
    .line 79
    invoke-direct {v4, v5, v6, v7}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;-><init>(Lcom/esewa/core/utility/LocalizedString$StringResource;ILcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    new-array v5, v5, [Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 84
    .line 85
    aput-object v0, v5, v2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    aput-object v1, v5, v0

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    aput-object v3, v5, v0

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    aput-object v4, v5, v0

    .line 95
    .line 96
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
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

.method public static b()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 2
    .line 3
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 7
    .line 8
    const v4, 0x7f140201

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0805f5

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;->SHARE:Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v4}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;-><init>(Lcom/esewa/core/utility/LocalizedString$StringResource;ILcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 23
    .line 24
    new-instance v3, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 25
    .line 26
    const v4, 0x7f1401fe

    .line 27
    .line 28
    .line 29
    new-array v5, v2, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v4, 0x7f080610

    .line 35
    .line 36
    .line 37
    sget-object v5, Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;->REPORT_ISSUE:Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;

    .line 38
    .line 39
    invoke-direct {v1, v3, v4, v5}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;-><init>(Lcom/esewa/core/utility/LocalizedString$StringResource;ILcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionMoreMenuEnum;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;

    .line 44
    .line 45
    aput-object v0, v3, v2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v3, v0

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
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
