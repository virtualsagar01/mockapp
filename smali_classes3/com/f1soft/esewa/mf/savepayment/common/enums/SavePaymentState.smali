.class public final enum Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;",
        "",
        "STATUS_NONE",
        "STATUS_ADD",
        "STATUS_EDIT",
        "STATUS_SELECT",
        "STATUS_ADD_FROM_STATEMENT",
        "STATUS_SELECT_REDO",
        "STATUS_ENABLE_SCHEDULE",
        "STATUS_ENABLE_REMINDER",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_ADD_FROM_STATEMENT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_ENABLE_REMINDER:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_ENABLE_SCHEDULE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_NONE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_SELECT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public static final enum STATUS_SELECT_REDO:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 2
    .line 3
    const-string v1, "STATUS_NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_NONE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 12
    .line 13
    const-string v3, "STATUS_ADD"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 20
    .line 21
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 22
    .line 23
    const-string v5, "STATUS_EDIT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 30
    .line 31
    new-instance v5, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 32
    .line 33
    const-string v7, "STATUS_SELECT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_SELECT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 40
    .line 41
    new-instance v7, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 42
    .line 43
    const-string v9, "STATUS_ADD_FROM_STATEMENT"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD_FROM_STATEMENT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 50
    .line 51
    new-instance v9, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 52
    .line 53
    const-string v11, "STATUS_SELECT_REDO"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_SELECT_REDO:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 60
    .line 61
    new-instance v11, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 62
    .line 63
    const-string v13, "STATUS_ENABLE_SCHEDULE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_SCHEDULE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 70
    .line 71
    new-instance v13, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 72
    .line 73
    const-string v15, "STATUS_ENABLE_REMINDER"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_REMINDER:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 82
    .line 83
    const/16 v15, 0x8

    .line 84
    .line 85
    new-array v15, v15, [Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 86
    .line 87
    aput-object v0, v15, v16

    .line 88
    .line 89
    aput-object v1, v15, v4

    .line 90
    .line 91
    aput-object v3, v15, v6

    .line 92
    .line 93
    aput-object v5, v15, v8

    .line 94
    .line 95
    aput-object v7, v15, v10

    .line 96
    .line 97
    aput-object v9, v15, v12

    .line 98
    .line 99
    aput-object v11, v15, v14

    .line 100
    .line 101
    aput-object v13, v15, v2

    .line 102
    .line 103
    sput-object v15, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->$VALUES:[Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 104
    .line 105
    invoke-static {v15}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->$VALUES:[Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
