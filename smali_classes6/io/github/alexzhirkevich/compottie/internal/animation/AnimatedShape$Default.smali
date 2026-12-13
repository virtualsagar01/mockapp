.class public final Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;
.super Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$$serializer;,
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0002\u0019\u0018R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\r\u0010\u000eR \u0010\u0017\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0008\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;",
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
        "Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;",
        "d",
        "Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;",
        "getBezier",
        "()Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;",
        "getBezier$annotations",
        "bezier",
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
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$Companion;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

.field public final e:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$Companion;

    .line 7
    .line 8
    return-void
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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;)V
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
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->b:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->b:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    :goto_1
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->d:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p4, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->e:Landroidx/compose/ui/graphics/AndroidPath;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$$serializer;

    .line 41
    .line 42
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v2, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 47
    .line 48
    .line 49
    throw v1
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;-><init>()V

    .line 51
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->b:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->c:Ljava/lang/Integer;

    .line 53
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->d:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 54
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object p1

    .line 55
    invoke-virtual {p3, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 56
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->e:Landroidx/compose/ui/graphics/AndroidPath;

    return-void
.end method

.method public static synthetic getBezier$annotations()V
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


# virtual methods
.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->c:Ljava/lang/Integer;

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
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->d:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 6
    .line 7
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;)V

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
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->e:Landroidx/compose/ui/graphics/AndroidPath;

    .line 5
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
.end method

.method public final r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->d:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 5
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
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->d:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->e:Landroidx/compose/ui/graphics/AndroidPath;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method
