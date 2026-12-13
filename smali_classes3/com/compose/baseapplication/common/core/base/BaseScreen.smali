.class public abstract Lcom/compose/baseapplication/common/core/base/BaseScreen;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcafe/adriel/voyager/core/screen/Screen;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ScreenModel:",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "**TEffect;>;Effect::",
        "Lcom/compose/baseapplication/common/core/base/UiEffect;",
        ">",
        "Ljava/lang/Object;",
        "Lcafe/adriel/voyager/core/screen/Screen;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000*\u0016\u0008\u0000\u0010\u0001*\u0010\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u0002H\u00030\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH&J\r\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00112\u0006\u0010\r\u001a\u00028\u0000H\'\u00a2\u0006\u0002\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00028\u00012\u0006\u0010\u0017\u001a\u00020\u0018H&\u00a2\u0006\u0002\u0010\u0019R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0014\u0010\r\u001a\u00028\u00008DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreen;",
        "ScreenModel",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Effect",
        "Lcom/compose/baseapplication/common/core/base/UiEffect;",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "<init>",
        "()V",
        "createScreenModelFactory",
        "Lcom/compose/baseapplication/common/core/base/ViewModelFactory;",
        "factoryRef",
        "screenModelRef",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "screenModel",
        "getScreenModel",
        "()Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Content",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ScreenContent",
        "(Lcom/compose/baseapplication/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V",
        "handleEffect",
        "effect",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "(Lcom/compose/baseapplication/common/core/base/UiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private transient factoryRef:Lcom/compose/baseapplication/common/core/base/ViewModelFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/compose/baseapplication/common/core/base/ViewModelFactory<",
            "TScreenModel;>;"
        }
    .end annotation
.end field

.field private transient screenModelRef:Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TScreenModel;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x1e1ae6fc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    invoke-static {}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getLocalNavigator()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p1, v1}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreen;->getScreenModel()Lcom/compose/baseapplication/common/core/base/BaseScreenModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    or-int/2addr v3, v4

    .line 35
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 47
    .line 48
    if-ne v4, v3, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance v4, Lcom/compose/baseapplication/common/core/base/BaseScreen$Content$1$1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v4, p0, v0, v3}, Lcom/compose/baseapplication/common/core/base/BaseScreen$Content$1$1;-><init>(Lcom/compose/baseapplication/common/core/base/BaseScreen;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    invoke-static {p1, v2, v4}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreen;->getScreenModel()Lcom/compose/baseapplication/common/core/base/BaseScreenModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    shl-int/lit8 p2, p2, 0x3

    .line 69
    .line 70
    and-int/lit8 p2, p2, 0x70

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1, p2}, Lcom/compose/baseapplication/common/core/base/BaseScreen;->ScreenContent(Lcom/compose/baseapplication/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 76
    .line 77
    .line 78
    return-void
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
    .line 191
    .line 192
.end method

.method public abstract ScreenContent(Lcom/compose/baseapplication/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TScreenModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract createScreenModelFactory()Lcom/compose/baseapplication/common/core/base/ViewModelFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/compose/baseapplication/common/core/base/ViewModelFactory<",
            "TScreenModel;>;"
        }
    .end annotation
.end method

.method public bridge getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcafe/adriel/voyager/core/screen/Screen$DefaultImpls;->getKey(Lcafe/adriel/voyager/core/screen/Screen;)Ljava/lang/String;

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
.end method

.method public final getScreenModel()Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TScreenModel;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/compose/baseapplication/common/core/base/BaseScreen;->screenModelRef:Lcom/compose/baseapplication/common/core/base/BaseScreenModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/compose/baseapplication/common/core/base/BaseScreen;->factoryRef:Lcom/compose/baseapplication/common/core/base/ViewModelFactory;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreen;->createScreenModelFactory()Lcom/compose/baseapplication/common/core/base/ViewModelFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/compose/baseapplication/common/core/base/BaseScreen;->factoryRef:Lcom/compose/baseapplication/common/core/base/ViewModelFactory;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/ViewModelFactory;->create()Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/compose/baseapplication/common/core/base/BaseScreen;->screenModelRef:Lcom/compose/baseapplication/common/core/base/BaseScreenModel;

    .line 23
    .line 24
    return-object v0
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
.end method

.method public abstract handleEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEffect;",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            ")V"
        }
    .end annotation
.end method
