.class public abstract Lcom/esewa/ett/common/core/base/BaseScreen;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcafe/adriel/voyager/core/screen/Screen;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ScreenModel:",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "TState;*TEffect;>;State:",
        "Lcom/esewa/ett/common/core/base/BaseUiState;",
        "Effect:",
        "Lcom/esewa/ett/common/core/base/BaseUiEffect;",
        ">",
        "Ljava/lang/Object;",
        "Lcafe/adriel/voyager/core/screen/Screen;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u0000*\u0018\u0008\u0000\u0010\u0001*\u0012\u0012\u0004\u0012\u0002H\u0003\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u0002H\u00040\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0005*\u0008\u0008\u0002\u0010\u0004*\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u00028\u0000H\'b\u0002\u0008\u000c\u00a2\u0006\u0002\u0010\u000bJ\u0011\u0010\r\u001a\u00020\u000eH\u0017b\u0002\u0008\u000c\u00a2\u0006\u0002\u0010\u000fJ\u001d\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00028\u00022\u0006\u0010\u0012\u001a\u00020\u0013H&\u00a2\u0006\u0002\u0010\u0014J1\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00028\u00012\u0006\u0010\u001b\u001a\u00028\u0000H\'b\u0002\u0008\u000c\u00a2\u0006\u0002\u0010\u001c\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001d\u00b2\u0006\n\u0010\u0016\u001a\u00020\u0017X\u008a\u0084\u0002\u00b2\u0006\u0014\u0010\u001a\u001a\u0002H\u0003\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0005X\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/common/core/base/BaseScreen;",
        "ScreenModel",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "State",
        "Effect",
        "Lcom/esewa/ett/common/core/base/BaseUiState;",
        "Lcom/esewa/ett/common/core/base/BaseUiEffect;",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "<init>",
        "()V",
        "rememberModel",
        "(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Landroidx/compose/runtime/Composable;",
        "Content",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "handleEffect",
        "effect",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "(Lcom/esewa/ett/common/core/base/BaseUiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V",
        "ScreenContent",
        "isLoading",
        "",
        "snackbarHostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "uiState",
        "screenModel",
        "(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/common/core/base/BaseUiState;Lcom/esewa/ett/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V",
        "com.esewa.ett:core",
        "snackbarJob",
        "Lkotlinx/coroutines/Job;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I = 0x8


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

.method private static final Content$lambda$0(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method private static final Content$lambda$1(Landroidx/compose/runtime/State;)Lcom/esewa/ett/common/core/base/BaseUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<State:",
            "Lcom/esewa/ett/common/core/base/BaseUiState;",
            ">(",
            "Landroidx/compose/runtime/State<",
            "+TState;>;)TState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 6
    .line 7
    return-object p0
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
.end method

.method private static final Content$lambda$4(Landroidx/compose/runtime/MutableState;)Lkotlinx/coroutines/Job;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    return-object p0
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
.end method

.method private static final Content$lambda$5(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/Job;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlinx/coroutines/Job;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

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
.end method

.method public static final synthetic access$Content$lambda$4(Landroidx/compose/runtime/MutableState;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/common/core/base/BaseScreen;->Content$lambda$4(Landroidx/compose/runtime/MutableState;)Lkotlinx/coroutines/Job;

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
.end method

.method public static final synthetic access$Content$lambda$5(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreen;->Content$lambda$5(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/Job;)V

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
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const v1, 0x57cab0b9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    invoke-static {}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getLocalNavigator()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-static {v1, v7, v8}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 23
    .line 24
    and-int/lit8 v1, p2, 0xe

    .line 25
    .line 26
    invoke-virtual {p0, v7, v1}, Lcom/esewa/ett/common/core/base/BaseScreen;->rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/common/core/base/BaseScreenModel;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v7}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v4}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v7}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 56
    .line 57
    if-ne v2, v5, :cond_0

    .line 58
    .line 59
    new-instance v2, Landroidx/compose/material3/SnackbarHostState;

    .line 60
    .line 61
    invoke-direct {v2}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    check-cast v2, Landroidx/compose/material3/SnackbarHostState;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-ne v6, v5, :cond_1

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    xor-int/lit8 v1, v1, 0x6

    .line 90
    .line 91
    const/4 v12, 0x4

    .line 92
    if-le v1, v12, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    :cond_2
    and-int/lit8 v1, p2, 0x6

    .line 101
    .line 102
    if-ne v1, v12, :cond_4

    .line 103
    .line 104
    :cond_3
    const/4 v1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v1, v8

    .line 107
    :goto_0
    or-int/2addr v1, v11

    .line 108
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    or-int/2addr v1, v11

    .line 113
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    if-ne v11, v5, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v1, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :goto_1
    new-instance v0, Lcom/esewa/ett/common/core/base/BaseScreen$Content$1$1;

    .line 125
    .line 126
    move-object v1, v4

    .line 127
    move-object v4, v6

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v5, v2

    .line 130
    move-object v2, p0

    .line 131
    invoke-direct/range {v0 .. v6}, Lcom/esewa/ett/common/core/base/BaseScreen$Content$1$1;-><init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lcom/esewa/ett/common/core/base/BaseScreen;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v5

    .line 135
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v11, v0

    .line 139
    :goto_2
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-static {v7, v1, v11}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lcom/esewa/ett/common/core/base/BaseScreen;->Content$lambda$0(Landroidx/compose/runtime/State;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v10}, Lcom/esewa/ett/common/core/base/BaseScreen;->Content$lambda$1(Landroidx/compose/runtime/State;)Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    shl-int/lit8 v4, p2, 0xc

    .line 153
    .line 154
    const v5, 0xe000

    .line 155
    .line 156
    .line 157
    and-int/2addr v4, v5

    .line 158
    or-int/lit8 v6, v4, 0x30

    .line 159
    .line 160
    move-object v4, v1

    .line 161
    move-object v5, v7

    .line 162
    move v1, v0

    .line 163
    move-object v0, p0

    .line 164
    invoke-virtual/range {v0 .. v6}, Lcom/esewa/ett/common/core/base/BaseScreen;->ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/common/core/base/BaseUiState;Lcom/esewa/ett/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 168
    .line 169
    .line 170
    return-void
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

.method public abstract ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/common/core/base/BaseUiState;Lcom/esewa/ett/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/material3/SnackbarHostState;",
            "TState;TScreenModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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

.method public abstract handleEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEffect;",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            ")V"
        }
    .end annotation
.end method

.method public abstract rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/common/core/base/BaseScreenModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)TScreenModel;"
        }
    .end annotation
.end method
