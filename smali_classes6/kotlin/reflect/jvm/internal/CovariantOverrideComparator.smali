.class final Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001j\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002`\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0006\u001a\u00020\u00072\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u00022\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;",
        "Ljava/util/Comparator;",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable;",
        "Lkotlin/Comparator;",
        "<init>",
        "()V",
        "compare",
        "",
        "a",
        "b",
        "kotlin-reflection"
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
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;->INSTANCE:Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;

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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 131
    check-cast p1, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    check-cast p2, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;->compare(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/ReflectKCallable;)I

    move-result p0

    return p0
.end method

.method public compare(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/ReflectKCallable;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getTypeParameters()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getTypeParameters()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->substitutedWith(Ljava/util/List;Ljava/util/List;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_9

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getReturnType()Lkotlin/reflect/KType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, v1, v3, v2, v3}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->b:Lkotlin/reflect/KType;

    .line 33
    .line 34
    if-eqz p0, :cond_8

    .line 35
    .line 36
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getReturnType()Lkotlin/reflect/KType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lkotlin/reflect/full/KTypes;->a(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p1, p0}, Lkotlin/reflect/full/KTypes;->a(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, -0x1

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    return v2

    .line 54
    :cond_0
    const/4 v4, 0x1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    return v4

    .line 60
    :cond_1
    sget-object p2, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->INSTANCE:Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;

    .line 61
    .line 62
    instance-of v1, p0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    check-cast p0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p0, v3

    .line 70
    :goto_0
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->isFlexible(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ne p0, v4, :cond_3

    .line 77
    .line 78
    move p0, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move p0, v0

    .line 81
    :goto_1
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 87
    .line 88
    :cond_4
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->isFlexible(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p1, v4, :cond_5

    .line 95
    .line 96
    move p1, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move p1, v0

    .line 99
    :goto_2
    if-eqz p1, :cond_6

    .line 100
    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    return v2

    .line 104
    :cond_6
    if-eqz p0, :cond_7

    .line 105
    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    return v4

    .line 109
    :cond_7
    return v0

    .line 110
    :cond_8
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->starProjectionInTopLevelTypeIsNotPossible(Ljava/lang/String;)Ljava/lang/Void;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lc00;->d()V

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :cond_9
    const-string p0, "\' \'"

    .line 122
    .line 123
    const/16 v1, 0x27

    .line 124
    .line 125
    const-string v2, "Intersection overrides can\'t have different type parameters sizes. It must have been reported by the compiler. The following members appear to be violating intersection overrides: \'"

    .line 126
    .line 127
    invoke-static {v1, v2, p1, p0, p2}, Lqf1;->j(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v0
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
.end method
