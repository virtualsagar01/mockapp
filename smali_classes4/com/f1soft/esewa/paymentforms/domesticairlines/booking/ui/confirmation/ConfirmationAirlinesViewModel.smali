.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/CommonStringResponse;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/f1soft/esewa/interfaces/CommonStringResponse;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;",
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
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;

.field public final C:Lkotlin/Lazy;

.field public final a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

.field public final b:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/ArrayList;

.field public i:Landroidx/lifecycle/MutableLiveData;

.field public r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ContactPersonDetail;

.field public s:Landroidx/lifecycle/MutableLiveData;

.field public t:Lorg/json/JSONObject;

.field public u:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

.field public v:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/PanDetail;

.field public w:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;Lcom/f1soft/esewa/mf/directdebit/network/Repo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->b:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 13
    .line 14
    new-instance p1, Lav;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lav;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->A:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p1, Lav;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p0, p2}, Lav;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->C:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
    .line 39
    .line 40
.end method

.method public static e(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesActivity;Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 3
    iget-object v14, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->e:Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;

    .line 4
    iget-object v0, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->a:Landroid/widget/LinearLayout;

    iget-object v15, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    iget-object v1, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 5
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 6
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 7
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    move-object v2, v0

    .line 8
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v3, v2

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getLogoPath()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    move-object v4, v3

    const v3, 0x7f08070e

    move-object v5, v4

    const v4, 0x7f08070e

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v1, p0

    .line 10
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p5, :cond_0

    .line 12
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14155b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1406ef

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDepartureTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getArrivalTime()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const v3, 0x7f140798

    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightDate()Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, v6

    aput-object v5, v7, v2

    const v3, 0x7f14094f

    invoke-virtual {v1, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightClassCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFreeBaggage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v5, ""

    if-eqz v0, :cond_1

    const-string v7, "KG"

    .line 21
    invoke-static {v0, v7, v5, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 22
    const-string v7, " "

    .line 23
    invoke-static {v0, v7, v5, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 24
    :goto_1
    iget-object v7, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const v0, 0x7f14094c

    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfAdult()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v6

    .line 26
    :goto_2
    iget-object v7, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    const v8, 0x7f140953

    if-lez v0, :cond_4

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAdultFare()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-static {v0}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfAdult()Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v0, v10, v6

    aput-object v9, v10, v2

    .line 29
    invoke-virtual {v1, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v7, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 31
    :cond_4
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 32
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v6

    .line 33
    :goto_4
    iget-object v7, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    if-lez v0, :cond_7

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getChildFare()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v0}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    move-result-object v9

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v6

    aput-object v9, v4, v2

    .line 36
    invoke-virtual {v1, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v7, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 38
    :cond_7
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 39
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfAdult()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_8
    move v0, v6

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_9
    add-int/2addr v0, v6

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTax()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-static {v1}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    const-string v2, " X "

    invoke-static {v0, v1, v2}, Lkj;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    iget-object v4, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    invoke-virtual {v4, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFuelSurcharge()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    invoke-static {v5}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v0, v1, v2}, Lkj;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    iget-object v1, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->h:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    invoke-virtual {v1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, v14, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_c

    .line 48
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    move-object/from16 v1, v17

    .line 50
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 51
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getRewardPoint()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_d

    .line 52
    invoke-static {v15}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getRewardPoint()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 54
    :cond_d
    invoke-static {v15}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 55
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 56
    :cond_e
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v18

    invoke-virtual {v10, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, v13, Lcom/f1soft/esewa/databinding/FlightDetailsConfirmationViewBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ll;

    const/16 v2, 0x18

    invoke-direct {v1, v13, v2}, Ll;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->j()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "paymentOptions"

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
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 4

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->t:Lorg/json/JSONObject;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->b:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e(Lcom/f1soft/esewa/mf/directdebit/network/Repo;Lorg/json/JSONObject;Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "paymentOptions"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :cond_1
    const-string p0, "amountPCBody"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2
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

.method public final c()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 6
    .line 7
    invoke-static {v0, p0}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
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

.method public final d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "paymentResponse"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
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
