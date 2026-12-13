.class public abstract synthetic Lcom/f1soft/esewa/dynamicform/utils/FormBuilder$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/dynamicform/utils/FormBuilder;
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


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/f1soft/esewa/enums/dynamicform/ViewCategory;->values()[Lcom/f1soft/esewa/enums/dynamicform/ViewCategory;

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
    sget-object v2, Lcom/f1soft/esewa/enums/dynamicform/ViewCategory;->AUTO_COMPLETE:Lcom/f1soft/esewa/enums/dynamicform/ViewCategory;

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
    sput-object v0, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder$WhenMappings;->a:[I

    .line 18
    .line 19
    invoke-static {}, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->values()[Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    :try_start_1
    sget-object v2, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->EDITTEXT:Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    :catch_1
    const/4 v2, 0x2

    .line 35
    :try_start_2
    sget-object v3, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->SPINNER:Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    .line 43
    :catch_2
    const/4 v3, 0x3

    .line 44
    :try_start_3
    sget-object v4, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->CHECKBOX:Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aput v3, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    const/4 v4, 0x4

    .line 53
    :try_start_4
    sget-object v5, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->RECYCLER_VIEW:Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v4, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 60
    .line 61
    :catch_4
    const/4 v5, 0x5

    .line 62
    :try_start_5
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->LABELLED_TEXTVIEW:Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    aput v5, v0, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 69
    .line 70
    :catch_5
    :try_start_6
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->TEXTVIEW:Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x6

    .line 77
    aput v7, v0, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 78
    .line 79
    :catch_6
    sput-object v0, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder$WhenMappings;->b:[I

    .line 80
    .line 81
    invoke-static {}, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->values()[Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    array-length v0, v0

    .line 86
    new-array v0, v0, [I

    .line 87
    .line 88
    :try_start_7
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->AMOUNT:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    aput v1, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 95
    .line 96
    :catch_7
    :try_start_8
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->REQUEST_ID:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    aput v2, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 103
    .line 104
    :catch_8
    :try_start_9
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->DOB:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    aput v3, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 111
    .line 112
    :catch_9
    :try_start_a
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->DOB_MIN_YEAR_VALIDATE:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    aput v4, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 119
    .line 120
    :catch_a
    :try_start_b
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->NO_PAST_DATE_VALIDATE:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v5, v0, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 127
    .line 128
    :catch_b
    sput-object v0, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder$WhenMappings;->c:[I

    .line 129
    .line 130
    invoke-static {}, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->values()[Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    array-length v0, v0

    .line 135
    new-array v0, v0, [I

    .line 136
    .line 137
    :try_start_c
    sget-object v5, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->TEXT:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    aput v1, v0, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 144
    .line 145
    :catch_c
    :try_start_d
    sget-object v1, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->NUMBER:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 152
    .line 153
    :catch_d
    :try_start_e
    sget-object v1, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->EMAIL:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    aput v3, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 160
    .line 161
    :catch_e
    :try_start_f
    sget-object v1, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->FULL_NAME:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    aput v4, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 168
    .line 169
    :catch_f
    sput-object v0, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder$WhenMappings;->d:[I

    .line 170
    .line 171
    return-void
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
