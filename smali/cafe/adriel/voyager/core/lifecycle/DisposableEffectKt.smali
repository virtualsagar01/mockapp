.class public final Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u001a-\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a7\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\n\u001aA\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u000c\u001a;\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000e\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00000\r\"\u0004\u0018\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "",
        "key1",
        "Lkotlin/Function1;",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "effect",
        "",
        "DisposableEffectIgnoringConfiguration",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "key2",
        "(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "key3",
        "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "",
        "keys",
        "([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "InternalDisposableEffectScope",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "voyager-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final InternalDisposableEffectScope:Landroidx/compose/runtime/DisposableEffectScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->InternalDisposableEffectScope:Landroidx/compose/runtime/DisposableEffectScope;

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
    .line 19
    .line 20
    .line 21
.end method

.method public static final DisposableEffectIgnoringConfiguration(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/DisposableEffectScope;",
            "+",
            "Landroidx/compose/runtime/DisposableEffectResult;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Landroidx/compose/runtime/GapComposer;

    const p5, -0x22bda70a

    invoke-virtual {p4, p5}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    sget-object p5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 p5, 0x0

    .line 109
    invoke-static {p4, p5}, Lcafe/adriel/voyager/core/lifecycle/ConfigurationCheckerKt;->getConfigurationChecker(Landroidx/compose/runtime/Composer;I)Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

    move-result-object v0

    const/4 v1, 0x4

    .line 110
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, p5

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/4 p0, 0x2

    aput-object p1, v2, p0

    const/4 p0, 0x3

    aput-object p2, v2, p0

    const p0, -0x21de6e89

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    move p0, p5

    move p1, p0

    :goto_0
    if-ge p0, v1, :cond_0

    .line 111
    aget-object p2, v2, p0

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_1

    .line 113
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p0, p1, :cond_2

    .line 114
    :cond_1
    new-instance p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;

    invoke-direct {p0, v0, p3}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;-><init>(Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;Lkotlin/jvm/functions/Function1;)V

    .line 115
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 116
    :cond_2
    invoke-virtual {p4, p5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 117
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    invoke-virtual {p4, p5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    return-void
.end method

.method public static final DisposableEffectIgnoringConfiguration(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/DisposableEffectScope;",
            "+",
            "Landroidx/compose/runtime/DisposableEffectResult;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroidx/compose/runtime/GapComposer;

    const p4, -0x175976ea

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    sget-object p4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 p4, 0x0

    .line 99
    invoke-static {p3, p4}, Lcafe/adriel/voyager/core/lifecycle/ConfigurationCheckerKt;->getConfigurationChecker(Landroidx/compose/runtime/Composer;I)Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

    move-result-object v0

    const v1, 0x607fb4c4

    .line 100
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 101
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 102
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v1

    .line 103
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    .line 104
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    .line 105
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p1, p0, :cond_1

    .line 106
    :cond_0
    new-instance p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;

    invoke-direct {p0, v0, p2}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;-><init>(Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;Lkotlin/jvm/functions/Function1;)V

    .line 107
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 108
    :cond_1
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    return-void
.end method

.method public static final DisposableEffectIgnoringConfiguration(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/DisposableEffectScope;",
            "+",
            "Landroidx/compose/runtime/DisposableEffectResult;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const p3, 0x74e7c936

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    sget-object p3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 p3, 0x0

    .line 119
    invoke-static {p2, p3}, Lcafe/adriel/voyager/core/lifecycle/ConfigurationCheckerKt;->getConfigurationChecker(Landroidx/compose/runtime/Composer;I)Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

    move-result-object v0

    const v1, 0x1e7b2b64

    .line 120
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 121
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v1

    .line 122
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    .line 123
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, p0, :cond_1

    .line 124
    :cond_0
    new-instance p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;

    invoke-direct {p0, v0, p1}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;-><init>(Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;Lkotlin/jvm/functions/Function1;)V

    .line 125
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 126
    :cond_1
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    return-void
.end method

.method public static final DisposableEffectIgnoringConfiguration([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/DisposableEffectScope;",
            "+",
            "Landroidx/compose/runtime/DisposableEffectResult;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const p3, -0x2165f6d7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-static {p2, p3}, Lcafe/adriel/voyager/core/lifecycle/ConfigurationCheckerKt;->getConfigurationChecker(Landroidx/compose/runtime/Composer;I)Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v1, -0x21de6e89

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 50
    .line 51
    .line 52
    array-length v1, p0

    .line 53
    move v2, p3

    .line 54
    move v3, v2

    .line 55
    :goto_0
    if-ge v2, v1, :cond_0

    .line 56
    .line 57
    aget-object v4, p0, v2

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    or-int/2addr v3, v4

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 79
    .line 80
    if-ne p0, v1, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance p0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;-><init>(Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 96
    .line 97
    .line 98
    return-void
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
.end method

.method public static final synthetic access$getInternalDisposableEffectScope$p()Landroidx/compose/runtime/DisposableEffectScope;
    .locals 1

    .line 1
    sget-object v0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->InternalDisposableEffectScope:Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    return-object v0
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
    .line 19
    .line 20
    .line 21
.end method
