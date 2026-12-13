.class public final Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$initializeViews$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$initializeViews$2",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$initializeViews$2;->a:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;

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
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->a:Ljava/lang/Object;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    instance-of v1, p1, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/enums/DepositorType;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/enums/DepositorType;

    .line 14
    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget p1, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->b0:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$initializeViews$2;->a:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->b2(Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/enums/DepositorType;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
