.class public abstract synthetic Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;->values()[Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;->Medium:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;->Small:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipSize;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    sput-object v0, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->a:[I

    .line 27
    .line 28
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;->values()[Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    :try_start_2
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;->Primary:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    .line 43
    :catch_2
    :try_start_3
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;->Secondary:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 50
    .line 51
    :catch_3
    const/4 v3, 0x3

    .line 52
    :try_start_4
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;->Info:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v3, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    .line 60
    :catch_4
    :try_start_5
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;->Success:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x4

    .line 67
    aput v5, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 68
    .line 69
    :catch_5
    :try_start_6
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;->Warning:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x5

    .line 76
    aput v5, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 77
    .line 78
    :catch_6
    :try_start_7
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;->Error:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipRole;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x6

    .line 85
    aput v5, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 86
    .line 87
    :catch_7
    sput-object v0, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->b:[I

    .line 88
    .line 89
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;->values()[Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v0, v0

    .line 94
    new-array v0, v0, [I

    .line 95
    .line 96
    :try_start_8
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;->Filled:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    aput v1, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 103
    .line 104
    :catch_8
    :try_start_9
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;->Soft:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    aput v2, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 111
    .line 112
    :catch_9
    :try_start_a
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;->Outlined:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipVariant;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v3, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 119
    .line 120
    :catch_a
    sput-object v0, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->c:[I

    .line 121
    .line 122
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;->values()[Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    array-length v0, v0

    .line 127
    new-array v0, v0, [I

    .line 128
    .line 129
    :try_start_b
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;->Rounded:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipShape;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    aput v1, v0, v3
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 136
    .line 137
    :catch_b
    sput-object v0, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->d:[I

    .line 138
    .line 139
    invoke-static {}, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;->values()[Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    array-length v0, v0

    .line 144
    new-array v0, v0, [I

    .line 145
    .line 146
    :try_start_c
    sget-object v3, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;->All:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    aput v1, v0, v3
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 153
    .line 154
    :catch_c
    :try_start_d
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;->BottomOnly:Lcom/esewa/ett/uikit/coreComponents/appChip/ChipCorner;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 161
    .line 162
    :catch_d
    sput-object v0, Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipCoreKt$WhenMappings;->e:[I

    .line 163
    .line 164
    return-void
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
