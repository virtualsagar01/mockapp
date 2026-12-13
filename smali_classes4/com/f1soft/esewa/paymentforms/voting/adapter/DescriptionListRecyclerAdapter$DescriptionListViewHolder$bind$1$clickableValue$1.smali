.class public final Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter$DescriptionListViewHolder$bind$1$clickableValue$1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter$DescriptionListViewHolder$bind$1$clickableValue$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant$FieldValue;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/model/Contestant$FieldValue;Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter$DescriptionListViewHolder$bind$1$clickableValue$1;->a:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant$FieldValue;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter$DescriptionListViewHolder$bind$1$clickableValue$1;->b:Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter$DescriptionListViewHolder$bind$1$clickableValue$1;->a:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant$FieldValue;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant$FieldValue;->getValue()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter$DescriptionListViewHolder$bind$1$clickableValue$1;->b:Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/DescriptionListRecyclerAdapter;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
