.class public final Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/accountlink/interfaces/MobileNumberListCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1",
        "Lcom/f1soft/esewa/mf/accountlink/interfaces/MobileNumberListCallback;",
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
.field public final synthetic a:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;->a:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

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
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;

    .line 29
    .line 30
    invoke-direct {v2, v0, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->c(Lcom/f1soft/esewa/mf/accountlink/interfaces/MobileNumberListCallback;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "networkCall"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    const-string p0, "activity"

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2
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

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$getMobileNumberList$1;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 4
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
.end method
