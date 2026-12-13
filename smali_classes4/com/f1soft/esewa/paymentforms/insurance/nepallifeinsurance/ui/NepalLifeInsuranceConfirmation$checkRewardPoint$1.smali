.class public final Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$checkRewardPoint$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/RewardPointFormResponse;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$checkRewardPoint$1",
        "Lcom/f1soft/esewa/interfaces/RewardPointFormResponse;",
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
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$checkRewardPoint$1;->a:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;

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
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, v0

    .line 18
    :goto_0
    cmpl-double p1, v2, v0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation$checkRewardPoint$1;->a:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v4, "viewStubBinding"

    .line 26
    .line 27
    if-lez p1, :cond_3

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;->o:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;->o:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;->o:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
    .line 70
    .line 71
    .line 72
    .line 73
.end method
