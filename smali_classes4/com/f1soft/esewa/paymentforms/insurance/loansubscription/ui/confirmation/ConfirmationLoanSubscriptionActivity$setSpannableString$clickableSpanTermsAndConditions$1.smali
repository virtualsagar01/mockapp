.class public final Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1",
        "Landroid/text/style/ClickableSpan;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;->a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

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
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;->a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f141aef

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;->a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;

    .line 8
    .line 9
    const v0, 0x7f0604cc

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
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
