.class public final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;

.field public final synthetic b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/a;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/a;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;->Q:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/a;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity$init$1$1$1;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/a;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity$init$1$1$1;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method
