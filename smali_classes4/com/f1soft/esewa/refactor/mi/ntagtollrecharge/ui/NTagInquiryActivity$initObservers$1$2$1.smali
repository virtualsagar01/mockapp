.class final Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$2$1$WhenMappings;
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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$2$1;->a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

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
    .locals 6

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
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$2$1$WhenMappings;->a:[I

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initObservers$1$2$1;->a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

    .line 25
    .line 26
    const-string v1, "footerBinding"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_7

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NTagBankListResponse;

    .line 36
    .line 37
    if-eqz p1, :cond_8

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NTagBankListResponse;->getDisplay()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->n0:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NTagBankListResponse;->getBanks()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->s0:Ljava/util/List;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->m0:Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->n0:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NTagBankListResponse;->getBanks()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    check-cast v3, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    xor-int/2addr v3, v2

    .line 94
    if-ne v3, v2, :cond_2

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v2, v4

    .line 99
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->r0:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/NTagBankAdapter;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NTagBankListResponse;->getBanks()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/NTagBankListResponse;->getBanks()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->m0:Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    const/4 p2, 0x4

    .line 138
    if-le p1, p2, :cond_4

    .line 139
    .line 140
    move v4, v5

    .line 141
    :cond_4
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p2

    .line 153
    :cond_7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->m0:Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;

    .line 154
    .line 155
    if-eqz p0, :cond_9

    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutNtagSupportedBanksBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p2
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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
