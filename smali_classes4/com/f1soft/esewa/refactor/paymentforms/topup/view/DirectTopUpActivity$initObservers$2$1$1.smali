.class public final Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity$initObservers$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ItemClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity$initObservers$2$1$1",
        "Lcom/f1soft/esewa/interfaces/ItemClickListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity$initObservers$2$1$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;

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
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity$initObservers$2$1$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;->k0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityDirectTopupBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDirectTopupBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
