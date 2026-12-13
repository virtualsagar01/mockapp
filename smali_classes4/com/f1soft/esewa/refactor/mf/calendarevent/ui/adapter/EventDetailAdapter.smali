.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field public a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

.field public b:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, -0x1

    .line 28
    return p0
    .line 29
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    if-eqz v2, :cond_31

    .line 2
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    if-eqz v0, :cond_31

    .line 3
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhDomesticAirlines;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhDomesticAirlines;

    .line 4
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhDomesticAirlines;->b:Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;

    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 7
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getDomesticAirlineProperties()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getAirlineFlights()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    goto :goto_0

    :cond_0
    move-object v1, v7

    .line 8
    :goto_0
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getLogoPath()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    const/16 v19, 0x3ec

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getSector()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v7

    :goto_2
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v3, v8, v6

    const v3, 0x7f140440

    invoke-virtual {v9, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getAirlineName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v7

    :goto_3
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getAirlineCode()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v7

    :goto_4
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v6

    aput-object v8, v4, v5

    const v3, 0x7f14043f

    invoke-virtual {v9, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getFlightTime()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v7

    :goto_5
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v6

    const v3, 0x7f14043e

    invoke-virtual {v9, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getFlightTime()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v7

    :goto_6
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getArrivalTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 18
    :cond_8
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhEvents;

    if-eqz v3, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhEvents;

    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhEvents;->b:Lcom/f1soft/esewa/databinding/RowCeDetailEventsBinding;

    .line 20
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowCeDetailEventsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 22
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getEventProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v7

    .line 23
    :goto_7
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowCeDetailEventsBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;->getTitle()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_a
    move-object v8, v7

    :goto_8
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailEventsBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;->getLocation()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object v3, v7

    :goto_9
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$EventProperties;->getTime()Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v6

    aput-object v2, v4, v5

    const v2, 0x7f140445

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 25
    :cond_d
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhBusSewa;

    if-eqz v3, :cond_11

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhBusSewa;

    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhBusSewa;->b:Lcom/f1soft/esewa/databinding/RowCeDetailBusSewaBinding;

    .line 27
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowCeDetailBusSewaBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 29
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getBusTicketProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$BusTicketProperties;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$BusTicketProperties;->getProperties()Ljava/util/Map;

    move-result-object v2

    goto :goto_a

    :cond_e
    move-object v2, v7

    .line 30
    :goto_a
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowCeDetailBusSewaBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_f

    const-string v8, "from"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_b

    :cond_f
    move-object v8, v7

    :goto_b
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_10

    const-string v7, "to"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_10
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v8, v9, v6

    aput-object v7, v9, v5

    const v7, 0x7f140435

    invoke-virtual {v1, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailBusSewaBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v6

    aput-object v2, v4, v5

    const v2, 0x7f140434

    .line 34
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 35
    :cond_11
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhUtility;

    if-eqz v3, :cond_12

    check-cast v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhUtility;

    invoke-virtual {v1, v2, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhUtility;->i(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    return-void

    .line 36
    :cond_12
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhCableCar;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhCableCar;

    .line 37
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhCableCar;->b:Lcom/f1soft/esewa/databinding/RowCeDetailCableCarBinding;

    .line 38
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowCeDetailCableCarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 40
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getCableCarProperties()Lcom/f1soft/esewa/model/cablecar/CableCarStatement;

    move-result-object v3

    goto :goto_c

    :cond_13
    move-object v3, v7

    .line 41
    :goto_c
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeDetailCableCarBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailCableCarBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/f1soft/esewa/model/cablecar/CableCarStatement;->getProperties()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v3, "tripType_0"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    :cond_14
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v6

    const v2, 0x7f140436

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 43
    :cond_15
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhIntlAirlines;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhIntlAirlines;

    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhIntlAirlines;->b:Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;

    .line 45
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;->a:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v0, Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v9, v0, Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;->e:Lcom/esewa/uikit/tag/TagView;

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 47
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getIntlAirlineProperties()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getFlightData()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    move-result-object v2

    goto :goto_d

    :cond_16
    move-object v2, v7

    .line 48
    :goto_d
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v10, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    new-instance v10, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v10}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 50
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    if-eqz v2, :cond_31

    .line 51
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    move-result-object v10

    .line 52
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getTripType()Ljava/lang/String;

    move-result-object v11

    .line 53
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->getInbound()Z

    move-result v12

    if-ne v12, v5, :cond_17

    move v12, v5

    goto :goto_e

    :cond_17
    move v12, v6

    .line 54
    :goto_e
    sget-object v13, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ONE_WAY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    invoke-virtual {v13}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "%s - %s"

    const v15, 0x7f1406ee

    if-eqz v13, :cond_18

    .line 55
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    const v11, 0x7f14044b

    .line 56
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v0, v9, v6

    aput-object v1, v9, v5

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v7, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;

    invoke-direct {v7, v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;-><init>(Ljava/util/List;)V

    goto/16 :goto_12

    .line 60
    :cond_18
    sget-object v13, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ROUND_TRIP:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    invoke-virtual {v13}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    .line 61
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    const v11, 0x7f14044c

    .line 62
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    if-ne v12, v5, :cond_19

    const v0, 0x7f14155a

    .line 63
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_19
    if-nez v12, :cond_1c

    .line 64
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 65
    :goto_f
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v12, v5, :cond_1a

    .line 66
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v0, v9, v6

    aput-object v1, v9, v5

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1a
    if-nez v12, :cond_1b

    .line 67
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v0, v9, v6

    aput-object v1, v9, v5

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 68
    :goto_10
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v7, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;

    invoke-direct {v7, v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;-><init>(Ljava/util/List;)V

    goto/16 :goto_12

    .line 70
    :cond_1b
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 71
    :cond_1c
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 72
    :cond_1d
    sget-object v4, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->MULTI_CITY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 73
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    const v4, 0x7f14044a

    .line 74
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v1

    const-string v4, "-"

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->getDepartureAirportCity()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object v1, v4

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->getArrivalAirportCity()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_11

    :cond_20
    move-object v4, v1

    :cond_21
    :goto_11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 82
    new-instance v7, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/MultiCitySegmentInnerAdapter;

    .line 83
    invoke-direct {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 84
    iput-object v0, v7, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/MultiCitySegmentInnerAdapter;->a:Ljava/util/List;

    .line 85
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 86
    :cond_22
    :goto_12
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 87
    :cond_23
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhHotel;

    if-eqz v0, :cond_2d

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhHotel;

    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhHotel;->b:Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;

    .line 89
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 91
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getHotelProperties()Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getProperties()Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;

    move-result-object v2

    goto :goto_13

    :cond_24
    move-object v2, v7

    .line 92
    :goto_13
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getHotelName()Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_25
    move-object v8, v7

    :goto_14
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getAddress()Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_26
    move-object v8, v7

    :goto_15
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckIn()Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_27
    move-object v8, v7

    :goto_16
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckIn()Ljava/lang/String;

    move-result-object v8

    goto :goto_17

    :cond_28
    move-object v8, v7

    :goto_17
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_29

    .line 96
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getTotalNights()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_29
    move-object v4, v7

    :goto_18
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v6

    const v4, 0x7f140449

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2a

    .line 97
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getTotalNights()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_2a
    move-object v1, v7

    :goto_19
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showHide(Landroid/view/View;[Ljava/lang/String;)V

    .line 98
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckOut()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_2b
    move-object v3, v7

    :goto_1a
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getCheckOut()Ljava/lang/String;

    move-result-object v7

    :cond_2c
    invoke-static {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 100
    :cond_2d
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhPersonal;

    if-eqz v0, :cond_2e

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhPersonal;

    .line 101
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhPersonal;->b:Lcom/f1soft/esewa/databinding/RowCeDetailPersonalBinding;

    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailPersonalBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 103
    :cond_2e
    instance-of v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhAlert;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhAlert;

    .line 104
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getAlertProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$AlertProperties;

    move-result-object v1

    goto :goto_1b

    :cond_2f
    move-object v1, v7

    .line 105
    :goto_1b
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhAlert;->b:Lcom/f1soft/esewa/databinding/RowCeDetailAlertBinding;

    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeDetailAlertBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$AlertProperties;->getTitle()Ljava/lang/String;

    move-result-object v7

    :cond_30
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "unhandled event type"

    .line 17
    .line 18
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhAlert;

    .line 24
    .line 25
    const v1, 0x7f0d0477

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailAlertBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailAlertBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhAlert;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailAlertBinding;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_1
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhPersonal;

    .line 44
    .line 45
    const v1, 0x7f0d047e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailPersonalBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailPersonalBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhPersonal;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailPersonalBinding;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :pswitch_2
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhHotel;

    .line 64
    .line 65
    const v1, 0x7f0d047c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhHotel;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailHotelBinding;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_3
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhIntlAirlines;

    .line 84
    .line 85
    const v1, 0x7f0d047d

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhIntlAirlines;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailIntlAirlinesBinding;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_4
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhCableCar;

    .line 104
    .line 105
    const v1, 0x7f0d0479

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailCableCarBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailCableCarBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhCableCar;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailCableCarBinding;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :pswitch_5
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhUtility;

    .line 124
    .line 125
    const v1, 0x7f0d047f

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailUtilityBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailUtilityBinding;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhUtility;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailUtilityBinding;)V

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :pswitch_6
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhBusSewa;

    .line 144
    .line 145
    const v1, 0x7f0d0478

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailBusSewaBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailBusSewaBinding;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhBusSewa;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailBusSewaBinding;)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :pswitch_7
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhEvents;

    .line 164
    .line 165
    const v1, 0x7f0d047b

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailEventsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailEventsBinding;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhEvents;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailEventsBinding;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_8
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhDomesticAirlines;

    .line 184
    .line 185
    const v1, 0x7f0d047a

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailVhDomesticAirlines;-><init>(Lcom/f1soft/esewa/databinding/RowCeDetailDomesticAirlinesBinding;)V

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
