.class public final Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "FlightClickListener",
        "dynamicIntlAirlinesEnhanced"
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
.field public a:Ljava/util/List;

.field public b:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;

.field public c:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;

.field public d:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;

.field public e:Ljava/lang/String;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "flightList"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->e:Ljava/lang/String;

    if-eqz v1, :cond_39

    .line 2
    sget-object v3, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ONE_WAY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 4
    const-string v5, "N"

    const-string v6, "W"

    const-string v8, ", "

    const-string v9, ""

    const-string v11, ")"

    const-string v12, "("

    const/4 v13, 0x0

    const-string v14, "yyyy-MM-dd\'T\'HH:mm:ss"

    const-string v15, "HH:mm"

    const/16 p2, 0x0

    const-string v2, "dd MMM, EEE"

    const-string v16, "-"

    const-string v17, "flightList"

    if-eqz v3, :cond_13

    move-object/from16 v1, p1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;

    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v3, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;->a:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;

    .line 7
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v4, v17

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 8
    :goto_2
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual/range {v17 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineCode()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    .line 10
    iget-object v11, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v12, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->m:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;

    move-object/from16 v18, v9

    iget-object v9, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual/range {v17 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v11, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v7, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    const/4 v11, 0x0

    .line 14
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineLogo()Ljava/lang/String;

    move-result-object v22

    const/16 v31, 0x3f0

    const/16 v32, 0x0

    const v23, 0x7e04001a

    const v24, 0x7e04001a

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v7

    .line 15
    invoke-static/range {v20 .. v32}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v7, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureAirportCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14, v15}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 18
    iget-object v11, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_2
    iget-object v7, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    add-int/lit8 v11, v10, -0x1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalAirportCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14, v15}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 21
    iget-object v13, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_3
    iget-object v7, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v13, v16

    :goto_3
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v7, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v2, v16

    :goto_4
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v2, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    move-result-object v7

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getFlightTime()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    if-ne v10, v2, :cond_7

    .line 25
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v13, 0x7e07008d

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    if-le v10, v2, :cond_8

    .line 26
    invoke-static {v4}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_8
    :goto_6
    iget-object v2, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getRefundable()Z

    move-result v7

    invoke-static {v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/FormatUtilsKt;->d(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v9, v18

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    if-eq v13, v11, :cond_b

    .line 30
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v10, -0x2

    if-ge v13, v15, :cond_9

    .line 32
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_a
    :goto_8
    move v13, v14

    move-object/from16 v4, v17

    goto :goto_7

    :cond_b
    move-object/from16 v17, v4

    goto :goto_8

    .line 33
    :cond_c
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_d

    const/4 v7, 0x0

    goto :goto_9

    :cond_d
    const/16 v7, 0x8

    .line 34
    :goto_9
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v4, v12, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v4, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7e07004f

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v8, v10, v19

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v7

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getUnit()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_e
    move-object/from16 v7, p2

    .line 39
    :goto_a
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v5

    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v5

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getAllowance()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v11

    const v5, 0x7e07006d

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    goto :goto_b

    :cond_f
    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 40
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v5

    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getPieces()Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v11

    const v5, 0x7e07009c

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_10
    move-object/from16 v5, p2

    .line 41
    :goto_b
    iget-object v6, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v5

    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getCabin()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 43
    iget-object v6, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v5, v7, v11

    const v5, 0x7e07006d

    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    .line 44
    :goto_c
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v4, Lw01;

    invoke-direct {v4, v11, v1, v0, v2}, Lw01;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 45
    :cond_12
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw p2

    :cond_13
    move-object/from16 v18, v9

    .line 46
    sget-object v3, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ROUND_TRIP:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 48
    move-object/from16 v1, p1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/RoundTripViewHolder;

    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 49
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/RoundTripViewHolder;->a:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;

    .line 51
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    move-result-object v3

    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v4, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d

    .line 52
    :goto_f
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineCode()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    .line 54
    iget-object v9, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v10, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->E:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;

    iget-object v11, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v12, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->x:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;

    iget-object v13, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual/range {v17 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    const/4 v4, 0x0

    .line 58
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineLogo()Ljava/lang/String;

    move-result-object v25

    const/16 v34, 0x3f0

    const/16 v35, 0x0

    const v26, 0x7e04001a

    const v27, 0x7e04001a

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, v1

    .line 59
    invoke-static/range {v23 .. v35}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureAirportCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v15}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 62
    iget-object v4, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_16
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    add-int/lit8 v4, v7, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalAirportCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v15}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 65
    iget-object v9, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_17
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v9, v16

    :goto_10
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    goto :goto_11

    :cond_19
    move-object/from16 v9, v16

    :goto_11
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    move-result-object v9

    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getFlightTime()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    :goto_12
    invoke-static {v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1b

    .line 69
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7e07008d

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_1b
    if-le v7, v9, :cond_1c

    .line 70
    invoke-static {v3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_1c
    :goto_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 73
    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 p0, v7

    move-object/from16 p1, v13

    move-object/from16 v13, v18

    const/4 v7, 0x0

    :goto_14
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20

    move-object/from16 v17, v10

    add-int/lit8 v10, v7, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    if-eq v7, v4, :cond_1f

    move/from16 v23, v4

    .line 74
    invoke-virtual/range {v20 .. v20}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    move-object/from16 v24, v3

    invoke-virtual/range {v20 .. v20}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, p0, -0x2

    if-ge v7, v4, :cond_1d

    .line 76
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1e
    :goto_15
    move v7, v10

    move-object/from16 v10, v17

    move/from16 v4, v23

    move-object/from16 v3, v24

    goto :goto_14

    :cond_1f
    move-object/from16 v24, v3

    move/from16 v23, v4

    goto :goto_15

    :cond_20
    move-object/from16 v17, v10

    .line 77
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_21

    const/4 v4, 0x0

    goto :goto_16

    :cond_21
    const/16 v4, 0x8

    .line 78
    :goto_16
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v3, v12, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getRefundable()Z

    move-result v4

    invoke-static {v4}, Lcom/esewa/dynamicintlairlinesenhanced/utility/FormatUtilsKt;->d(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 82
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v4

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getUnit()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_22
    move-object/from16 v4, p2

    .line 83
    :goto_17
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, 0x7e07006d

    .line 84
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v7

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getAllowance()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v7, v13, v10

    .line 86
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_23
    const/4 v10, 0x0

    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7e07009c

    .line 88
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v4

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getPieces()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v4, v13, v10

    .line 90
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_24
    move-object/from16 v4, p2

    .line 91
    :goto_18
    iget-object v7, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v4

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getOutbound()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getCabin()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    .line 93
    iget-object v7, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const v10, 0x7e07006d

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v13, v19

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_25
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    move-result-object v4

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    move-result-object v4

    if-eqz v4, :cond_33

    .line 95
    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    move-result-object v7

    .line 96
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    .line 97
    iget-object v12, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x0

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual/range {v19 .. v19}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v12, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x0

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual/range {v19 .. v19}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineCode()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v1

    move/from16 v20, v13

    const/4 v13, 0x1

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v19, v1, v20

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v13, "(%s)"

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    move/from16 v13, v20

    .line 101
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineLogo()Ljava/lang/String;

    move-result-object v26

    const/16 v35, 0x3f0

    const/16 v36, 0x0

    const v27, 0x7e04001a

    const v28, 0x7e04001a

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v1

    .line 102
    invoke-static/range {v24 .. v36}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x0

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureAirportCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v15}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 105
    iget-object v12, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_26
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    add-int/lit8 v12, v10, -0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalAirportCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v15}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 108
    iget-object v13, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_27
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_28

    goto :goto_19

    :cond_28
    move-object/from16 v13, v16

    :goto_19
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    goto :goto_1a

    :cond_29
    move-object/from16 v2, v16

    :goto_1a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getFlightTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1b

    :cond_2a
    const/4 v2, 0x0

    :goto_1b
    invoke-static {v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x1

    if-ne v10, v13, :cond_2b

    .line 112
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e07008d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_2b
    if-le v10, v13, :cond_2c

    .line 113
    invoke-static {v7}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_2c
    :goto_1c
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v2, v18

    const/4 v4, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    if-eq v4, v12, :cond_2e

    .line 115
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getArrivalDateTime()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getDepartureDateTime()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2e

    .line 116
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v10, -0x2

    if-ge v4, v14, :cond_2d

    .line 117
    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2e
    move v4, v11

    goto :goto_1d

    .line 118
    :cond_2f
    invoke-virtual/range {v17 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_30

    const/4 v7, 0x0

    goto :goto_1e

    :cond_30
    const/16 v7, 0x8

    .line 119
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v1, v17

    .line 120
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutLayoverViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;->getInbound()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 122
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getUnit()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getAllowance()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const v5, 0x7e07006d

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_31
    const/4 v13, 0x1

    const/16 v19, 0x0

    .line 124
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getPieces()Ljava/lang/String;

    move-result-object v2

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v2, v4, v19

    const v5, 0x7e07009c

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_32
    move-object/from16 v2, p2

    .line 125
    :goto_1f
    iget-object v4, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO$BaggageBound;->getCabin()Ljava/lang/String;

    move-result-object v1

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v19

    const v5, 0x7e07006d

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_20

    :cond_33
    move-object/from16 v23, v1

    .line 127
    :cond_34
    :goto_20
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v8, 0x7e07004f

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual/range {v22 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareAmount()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v3, v4, v19

    .line 130
    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v20, Lh90;

    const/16 v25, 0x5

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, Lh90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 133
    :cond_35
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw p2

    .line 134
    :cond_36
    sget-object v2, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 136
    move-object/from16 v1, p1

    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/MultiCityViewHolder;

    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v2, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/MultiCityViewHolder;->a:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;

    .line 139
    iget-object v3, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getRefundable()Z

    move-result v4

    invoke-static {v4}, Lcom/esewa/dynamicintlairlinesenhanced/utility/FormatUtilsKt;->d(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v3, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7e07004f

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareAmount()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v5, v6, v19

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v3, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    new-instance v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/MultiCityListInnerAdapter;

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    move-result-object v5

    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getMultiCities()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    move-result-object v6

    iget-object v7, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/MultiCityViewHolder;->b:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 145
    iput-object v0, v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/MultiCityListInnerAdapter;->a:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 146
    iput-object v5, v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/MultiCityListInnerAdapter;->b:Ljava/util/List;

    .line 147
    iput-object v6, v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/MultiCityListInnerAdapter;->c:Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    .line 148
    iput-object v7, v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/MultiCityListInnerAdapter;->d:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;

    .line 149
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 150
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v3, La2;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, v0}, La2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 151
    :cond_37
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw p2

    :cond_38
    return-void

    :cond_39
    const/16 p2, 0x0

    .line 152
    const-string v0, "tripType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw p2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_8

    .line 8
    .line 9
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ONE_WAY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "mFlightClickListener"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;->Companion:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder$Companion;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->b:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p1, v2}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p1, p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ROUND_TRIP:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/RoundTripViewHolder;->Companion:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/RoundTripViewHolder$Companion;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->b:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/RoundTripViewHolder;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, p1, v2}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p1, p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/RoundTripViewHolder;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketReturnBinding;Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    sget-object p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/MultiCityViewHolder;->Companion:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/MultiCityViewHolder$Companion;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->d:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->c:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2, p1, v2}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/MultiCityViewHolder;

    .line 145
    .line 146
    invoke-direct {p2, p1, v1, p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/MultiCityViewHolder;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowMultiCityOuterBinding;Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/interfaces/MultiCityListItemClickListener;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_4
    const-string p0, "mMultiCityOuterClickListener"

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    const-string p0, "mMultiCityInnerClickListener"

    .line 157
    .line 158
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_6
    sget-object p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;->Companion:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder$Companion;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter;->b:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, p1, v2}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {p2, p1, p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/viewholder/OneWayViewHolder;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightRowFlightTicketBinding;Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/adapter/FlightListAdapter$FlightClickListener;)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    const-string p0, "tripType"

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
    .line 202
    .line 203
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
.end method
