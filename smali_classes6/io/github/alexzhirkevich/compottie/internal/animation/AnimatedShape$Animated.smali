.class public final Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;
.super Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedProperty;
.implements Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Animated"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$$serializer;,
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedProperty;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001b2\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002:\u0002\u001c\u001bR\"\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\"\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0010\u0010\u0011R&\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00148\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u0012\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;",
        "",
        "Landroidx/compose/ui/graphics/Path;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/BezierKeyframe;",
        "",
        "b",
        "Ljava/lang/String;",
        "getExpression",
        "()Ljava/lang/String;",
        "getExpression$annotations",
        "()V",
        "expression",
        "",
        "c",
        "Ljava/lang/Integer;",
        "getIndex",
        "()Ljava/lang/Integer;",
        "getIndex$annotations",
        "index",
        "",
        "d",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "getKeyframes$annotations",
        "keyframes",
        "Companion",
        "$serializer",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$Companion;

.field public static final h:[Lkotlin/Lazy;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/compose/ui/graphics/AndroidPath;

.field public final f:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

.field public final g:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lgv1;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lgv1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    sput-object v1, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->h:[Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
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

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->b:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->b:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    :goto_1
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->e:Landroidx/compose/ui/graphics/AndroidPath;

    .line 35
    .line 36
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 37
    .line 38
    invoke-direct {p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->f:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 42
    .line 43
    new-instance p2, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;

    .line 44
    .line 45
    iget-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    new-instance v0, Lp4;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Lp4;-><init>(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p3, p4, p1, v0}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->g:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$$serializer;

    .line 60
    .line 61
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, v2, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 66
    .line 67
    .line 68
    throw v1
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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;-><init>()V

    .line 70
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->b:Ljava/lang/String;

    .line 71
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->c:Ljava/lang/Integer;

    .line 72
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->d:Ljava/util/List;

    .line 73
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object p1

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->e:Landroidx/compose/ui/graphics/AndroidPath;

    .line 74
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    invoke-direct {p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;-><init>()V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->f:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 75
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;

    .line 76
    new-instance v1, Lp4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp4;-><init>(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;I)V

    .line 77
    invoke-direct {v0, p2, p3, p1, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->g:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;

    return-void
.end method

.method public static synthetic getExpression$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public static synthetic getIndex$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public static synthetic getKeyframes$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method


# virtual methods
.method public final e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/github/alexzhirkevich/compottie/internal/animation/b;->a(Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final i()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
    .locals 3

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->e:Landroidx/compose/ui/graphics/AndroidPath;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 11
    .line 12
    .line 13
    return-object p0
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
.end method

.method public final p0(Lio/github/alexzhirkevich/keight/ScriptRuntime;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lio/github/alexzhirkevich/compottie/internal/animation/b;->g(Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;Lio/github/alexzhirkevich/keight/ScriptRuntime;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
    .line 7
    .line 8
    .line 9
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
.end method

.method public final r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 5
    .line 6
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->h:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->g:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->g:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;

    .line 29
    .line 30
    iget-object v5, v4, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->e:Ljava/util/List;

    .line 31
    .line 32
    iget v6, v4, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->h:F

    .line 33
    .line 34
    iget v7, v4, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->g:F

    .line 35
    .line 36
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lio/github/alexzhirkevich/compottie/internal/animation/Keyframe;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v5}, Lio/github/alexzhirkevich/compottie/internal/animation/Keyframe;->getStart()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v5, 0x0

    .line 50
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    cmpg-float v2, v0, v6

    .line 61
    .line 62
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->f:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 63
    .line 64
    if-gtz v2, :cond_2

    .line 65
    .line 66
    cmpg-float v8, v7, v0

    .line 67
    .line 68
    if-gtz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    cmpg-float v9, v7, v8

    .line 75
    .line 76
    if-gtz v9, :cond_2

    .line 77
    .line 78
    cmpg-float v8, v8, v6

    .line 79
    .line 80
    if-gtz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 93
    .line 94
    :try_start_0
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 95
    .line 96
    invoke-virtual {v4, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    iput v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1, v3}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b(Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;F)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    iput v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_2
    if-gtz v2, :cond_3

    .line 113
    .line 114
    cmpg-float v0, v7, v0

    .line 115
    .line 116
    if-gtz v0, :cond_3

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v4, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 125
    .line 126
    check-cast v5, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v5, v3}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b(Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;F)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    cmpg-float v2, v7, v0

    .line 137
    .line 138
    if-gtz v2, :cond_4

    .line 139
    .line 140
    cmpg-float v0, v0, v6

    .line 141
    .line 142
    if-gtz v0, :cond_4

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    check-cast v5, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 153
    .line 154
    :try_start_1
    iput v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 155
    .line 156
    invoke-virtual {v4, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 163
    .line 164
    invoke-virtual {p0, v5, v0, v3}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b(Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;F)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_1
    move-exception p0

    .line 169
    iput v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 170
    .line 171
    throw p0

    .line 172
    :cond_4
    invoke-virtual {v4, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_5
    :goto_1
    invoke-virtual {v4, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframeAnimation;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 184
    .line 185
    return-object p0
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
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->d:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lio/github/alexzhirkevich/compottie/internal/animation/BezierKeyframe;

    .line 18
    .line 19
    iget-object v3, v2, Lio/github/alexzhirkevich/compottie/internal/animation/BezierKeyframe;->b:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, v2, Lio/github/alexzhirkevich/compottie/internal/animation/BezierKeyframe;->c:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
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
.end method
