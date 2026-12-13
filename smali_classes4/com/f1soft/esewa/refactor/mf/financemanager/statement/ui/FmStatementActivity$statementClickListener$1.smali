.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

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
.method public final a(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;->EXPENSE:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "_args"

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getCategoryId()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, -0x1

    .line 36
    :goto_0
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getModeOfId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move v4, v2

    .line 49
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v8, 0x10

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v6, p1

    .line 60
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;Ljava/lang/Integer;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v4

    .line 74
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v4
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
.end method
