.class public final synthetic Lfc0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lfc0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lfc0;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lfc0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;II)V
    .locals 0

    .line 11
    iput p3, p0, Lfc0;->a:I

    iput-object p1, p0, Lfc0;->c:Ljava/lang/Object;

    iput p2, p0, Lfc0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfc0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfc0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lfc0;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast v1, Lkotlinx/io/Source;

    .line 24
    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Lio/ktor/websocket/RawWebSocketCommonKt;->a(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 35
    .line 36
    invoke-static {p0, v1, p1}, Lcom/diyalotech/uikit/coreComponents/skeleton/ListSkeletonKt;->d(ILkotlin/jvm/functions/Function3;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;

    .line 42
    .line 43
    check-cast p1, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 44
    .line 45
    invoke-static {v1, p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;->j(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;

    .line 51
    .line 52
    check-cast p1, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 53
    .line 54
    invoke-static {v1, p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->w(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;

    .line 60
    .line 61
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v0

    .line 72
    :goto_0
    if-nez v2, :cond_1

    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$WhenMappings;->a:[I

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    aget v2, v3, v2

    .line 83
    .line 84
    :goto_1
    const/4 v3, 0x1

    .line 85
    if-ne v2, v3, :cond_4

    .line 86
    .line 87
    const-string v2, "( "

    .line 88
    .line 89
    const-string v4, " )"

    .line 90
    .line 91
    invoke-static {p0, v2, v4}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/CommonManagedFundResponse;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/CommonManagedFundResponse;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const-string/jumbo v4, "{count}"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v4, p0, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object p1, v0

    .line 119
    :goto_2
    new-instance v4, Landroid/text/SpannableString;

    .line 120
    .line 121
    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    invoke-static {p1, p0, v2, v2, v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_3
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/2addr p0, v3

    .line 146
    add-int/2addr p0, p1

    .line 147
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 148
    .line 149
    invoke-direct {p1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v3, 0x21

    .line 157
    .line 158
    invoke-virtual {v4, p1, v2, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const v5, 0x7f0604cc

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v4, p1, v0, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method
