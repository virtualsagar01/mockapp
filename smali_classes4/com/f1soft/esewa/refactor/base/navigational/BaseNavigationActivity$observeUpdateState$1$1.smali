.class final Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$observeUpdateState$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$observeUpdateState$1$1;->a:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$ForceUpdate;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$observeUpdateState$1$1;->a:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const-string v2, "APP_UPDATE"

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$ForceUpdate;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$ForceUpdate;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "forced app update required - "

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-array p0, p0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p2, v2, p0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/f1soft/esewa/refactor/base/ForceUpdateDialogState;->FORCE_UPDATE_BLOCKER:Lcom/f1soft/esewa/refactor/base/ForceUpdateDialogState;

    .line 34
    .line 35
    new-instance p2, Lrg;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-direct {p2, v1, v2}, Lrg;-><init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, p0, p2, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->V1(Ljava/lang/String;Lcom/f1soft/esewa/refactor/base/ForceUpdateDialogState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    instance-of p2, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "app update available - "

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array p0, p0, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p2, v2, p0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/f1soft/esewa/refactor/base/ForceUpdateDialogState;->OPTIONAL_UPDATE:Lcom/f1soft/esewa/refactor/base/ForceUpdateDialogState;

    .line 72
    .line 73
    new-instance p2, Lrg;

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-direct {p2, v1, v2}, Lrg;-><init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, p0, p2, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->V1(Ljava/lang/String;Lcom/f1soft/esewa/refactor/base/ForceUpdateDialogState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of p2, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v0, "app update check failed - "

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-array p0, p0, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p2, p1, p0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    instance-of p2, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "no app update required"

    .line 119
    .line 120
    new-array p0, p0, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p2, v0, p0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;

    .line 126
    .line 127
    iget-boolean p0, p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;->a:Z

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->Q1()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const p0, 0x7f141175

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/esewa/uikit/snackbar/SnackBarModifier;

    .line 146
    .line 147
    new-instance v7, Ljava/lang/Integer;

    .line 148
    .line 149
    const/4 p0, -0x2

    .line 150
    invoke-direct {v7, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const p1, 0x7f1411d9

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v10, 0x4

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    move-object v6, v3

    .line 168
    invoke-direct/range {v6 .. v11}, Lcom/esewa/uikit/snackbar/SnackBarModifier;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-static/range {v1 .. v7}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 182
    .line 183
    .line 184
    return-object v0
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
    .line 223
.end method
