.class public final Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel$getSpannableTermsConditions$clickableSpanTermsAndConditions$1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/offers/ui/PromotionViewModel$getSpannableTermsConditions$clickableSpanTermsAndConditions$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel;

.field public final synthetic b:Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel;Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel$getSpannableTermsConditions$clickableSpanTermsAndConditions$1;->a:Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel$getSpannableTermsConditions$clickableSpanTermsAndConditions$1;->b:Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel$getSpannableTermsConditions$clickableSpanTermsAndConditions$1;->a:Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel$getSpannableTermsConditions$clickableSpanTermsAndConditions$1;->b:Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/f1soft/esewa/model/offers/AllPromoCodeBean;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getDescription()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getExpired()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getTransactional()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getStartDate()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getExpiryDate()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getTermsConditions()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/offers/PromoCodeDetailBean;->getOffers()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/model/offers/AllPromoCodeBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-static {p1, v0, p0}, Lcom/f1soft/esewa/mf/offers/util/Utils;->a(Landroid/content/Context;Lcom/f1soft/esewa/model/offers/AllPromoCodeBean;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "mActivity"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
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
    iget-object p0, p0, Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel$getSpannableTermsConditions$clickableSpanTermsAndConditions$1;->a:Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/mf/offers/ui/PromotionViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0604cc

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "mActivity"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
