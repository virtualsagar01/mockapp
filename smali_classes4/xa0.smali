.class public final synthetic Lxa0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxa0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxa0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmStatementBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 19
    .line 20
    const v0, 0x7f0a0411

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Q:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$statementClickListener$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/adapter/ProductStatementOuterAdapter;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/statement/listener/StatementClickListener;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
