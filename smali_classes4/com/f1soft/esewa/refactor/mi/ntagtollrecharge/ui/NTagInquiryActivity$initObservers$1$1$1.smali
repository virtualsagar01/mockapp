.class final Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$1$1;->a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p2

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$1$1$WhenMappings;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    :goto_1
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_7

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$1$1;->a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryResponse;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryDetails;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryDetails;->getRequestUniqueId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, p2

    .line 53
    :goto_2
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryResponse;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryResponse;->getDetails()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryDetails;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NtagInquiryDetails;->getData()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->q0:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->p0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->H2()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x5

    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    if-le v2, v3, :cond_3

    .line 123
    .line 124
    move v2, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v2, v4

    .line 127
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    check-cast p1, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v0, v4

    .line 148
    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->m0:Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 170
    .line 171
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    const-string p0, "footerBinding"

    .line 176
    .line 177
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p2

    .line 181
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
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
