.class public final synthetic Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwy0;->a:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 29
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest;

    .line 2
    .line 3
    iget-object p0, p0, Lwy0;->a:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;->a:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/model/SealedResult$Success;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwy0;->a:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel$fetchVerifiedCustomers$1;->a:Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/verifiedcustomerslist/ui/CustomerVerificationViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p1, v1, v2, v1}, Lcom/f1soft/esewa/model/SealedResult$Error;-><init>(Lcom/android/volley/VolleyError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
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
