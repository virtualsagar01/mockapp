.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "app"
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;


# instance fields
.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;

.field public final R:Lkotlin/Lazy;

.field public S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

.field public T:Z

.field public U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

.field public V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->N:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v0, "utcCalendarHelper"

    .line 18
    .line 19
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$special$$inlined$inject$default$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->O:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v0, "localDateCalendarHelper"

    .line 37
    .line 38
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$special$$inlined$inject$default$2;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->P:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Q:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;

    .line 59
    .line 60
    new-instance v0, Lxa0;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Lxa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->R:Lkotlin/Lazy;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->T:Z

    .line 74
    .line 75
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 76
    .line 77
    const/4 v9, 0x2

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, -0x1

    .line 82
    const-string v5, ""

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    const-string v7, ""

    .line 87
    .line 88
    const-string v8, ""

    .line 89
    .line 90
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 94
    .line 95
    return-void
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
.end method

.method public static final j2(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    new-array v3, v2, [Lcom/google/android/material/chip/Chip;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object p0, v3, v0

    .line 42
    .line 43
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-ge v4, v2, :cond_0

    .line 49
    .line 50
    aget-object v0, v3, v4

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final Q1()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->b:Landroid/view/View;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getCategoryName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    const-string p0, "_args"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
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
.end method

.method public final c2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_ARGS"

    .line 8
    .line 9
    const-class v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/Parcelable;

    .line 16
    .line 17
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f140ce5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 45
    .line 46
    .line 47
    return v1
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final h2()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 23
    .line 24
    const p1, 0x7f0a0411

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public final k2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final l2()Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x7f0a085c

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    new-array v5, v4, [Lcom/google/android/material/chip/Chip;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    aput-object v0, v5, v10

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v2, v5, v0

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    aput-object v3, v5, v2

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move v3, v10

    .line 74
    :goto_1
    if-ge v3, v4, :cond_2

    .line 75
    .line 76
    aget-object v6, v5, v3

    .line 77
    .line 78
    invoke-virtual {v6, v10}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v2, Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 90
    .line 91
    new-instance v4, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 92
    .line 93
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->O:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 102
    .line 103
    invoke-interface {v6}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->startOfCurrentMonth()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-direct {v3, v6, v7, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 111
    .line 112
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 117
    .line 118
    invoke-interface {v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-direct {v6, v7, v8, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, v3, v6}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v5

    .line 129
    new-instance v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 130
    .line 131
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 132
    .line 133
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 138
    .line 139
    invoke-interface {v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->hundredYearPastInMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-direct {v6, v7, v8, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 147
    .line 148
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 153
    .line 154
    invoke-interface {v3}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-direct {v7, v8, v9, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v5, v6, v7}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lxa0;

    .line 165
    .line 166
    invoke-direct {v7, p0, v0}, Lxa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;I)V

    .line 167
    .line 168
    .line 169
    const/16 v8, 0x24

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    move-object v0, v2

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v1, p0

    .line 177
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/RangeDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Lya0;

    .line 185
    .line 186
    invoke-direct {v3, p0, v10}, Lya0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;I)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 190
    .line 191
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onClick()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$initObservers$1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 33
    .line 34
    new-instance v1, Lz80;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->k2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, -0x2

    .line 49
    const-string v2, "MMM yyyy"

    .line 50
    .line 51
    const-string v3, "yyyy-MM-dd"

    .line 52
    .line 53
    invoke-interface {p1, v1, v2, v3}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->k2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-interface {p1, v1, v2, v3}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->k2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-interface {p1, v1, v2, v3}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->R:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    new-instance v1, Lcom/esewa/uikit/common/recyclerview/NoAnimationItemAnimator;

    .line 170
    .line 171
    invoke-direct {v1}, Lcom/esewa/uikit/common/recyclerview/NoAnimationItemAnimator;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$initView$4;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$initView$4;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 194
    .line 195
    .line 196
    return-void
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
.end method
