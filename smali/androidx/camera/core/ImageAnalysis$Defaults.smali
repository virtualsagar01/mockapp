.class public final Landroidx/camera/core/ImageAnalysis$Defaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/ImageAnalysis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Defaults"
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/ImageAnalysisConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    .line 11
    .line 12
    invoke-direct {v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;->a:Landroidx/camera/core/resolutionselector/AspectRatioStrategy;

    .line 16
    .line 17
    iput-object v2, v1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->a:Landroidx/camera/core/resolutionselector/AspectRatioStrategy;

    .line 18
    .line 19
    new-instance v2, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    .line 20
    .line 21
    sget-object v3, Landroidx/camera/core/internal/utils/SizeUtil;->b:Landroid/util/Size;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v2, v4, v3}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(ILandroid/util/Size;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->b:Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->a()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Landroidx/camera/core/ImageAnalysis$Builder;

    .line 34
    .line 35
    invoke-direct {v2}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v3, Landroidx/camera/core/impl/ImageOutputConfig;->n:Landroidx/camera/core/impl/Config$Option;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/camera/core/ImageAnalysis$Builder;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v0}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroidx/camera/core/impl/UseCaseConfig;->w:Landroidx/camera/core/impl/Config$Option;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Landroidx/camera/core/impl/ImageOutputConfig;->i:Landroidx/camera/core/impl/Config$Option;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroidx/camera/core/impl/ImageOutputConfig;->q:Landroidx/camera/core/impl/Config$Option;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroidx/camera/core/DynamicRange;->d:Landroidx/camera/core/DynamicRange;

    .line 70
    .line 71
    invoke-virtual {v0, v0}, Landroidx/camera/core/DynamicRange;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Landroidx/camera/core/impl/ImageInputConfig;->h:Landroidx/camera/core/impl/Config$Option;

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 83
    .line 84
    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->V(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/ImageAnalysisConfig;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Landroidx/camera/core/ImageAnalysis$Defaults;->a:Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    .line 95
    .line 96
    invoke-static {v0}, Lqf1;->u(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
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
.end method
