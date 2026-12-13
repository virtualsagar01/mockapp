.class final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "resource",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.mf.calendarevent.ui.activity.CeDashboardActivity$initObservers$1$1"
    f = "CeDashboardActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$WhenMappings;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v1, p1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initObservers$1$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq p1, v3, :cond_7

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne p1, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->b:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-array v2, v2, [Landroid/view/View;

    .line 54
    .line 55
    aput-object p1, v2, v1

    .line 56
    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->c:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    new-array v2, v3, [Landroid/view/View;

    .line 71
    .line 72
    aput-object p1, v2, v1

    .line 73
    .line 74
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->c:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    new-array v6, v2, [Landroid/view/View;

    .line 125
    .line 126
    aput-object p1, v6, v1

    .line 127
    .line 128
    aput-object v5, v6, v3

    .line 129
    .line 130
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->b:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    new-array v5, v3, [Landroid/view/View;

    .line 142
    .line 143
    aput-object p1, v5, v1

    .line 144
    .line 145
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;->c:Ljava/util/List;

    .line 157
    .line 158
    iget-object v5, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;->a:Ljava/util/List;

    .line 159
    .line 160
    iget-object v6, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;->d:Ljava/util/List;

    .line 161
    .line 162
    sget-object v7, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const-string v9, "No of event dots to be updated - "

    .line 169
    .line 170
    invoke-static {v8, v9}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-array v9, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v7, v8, v9}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 184
    .line 185
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->l:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->n(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 195
    .line 196
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 203
    .line 204
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v6, v8}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    iget-object v6, v6, Lcom/google/android/material/tabs/TabLayout$Tab;->a:Ljava/lang/Object;

    .line 217
    .line 218
    instance-of v8, v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/TabInfo;

    .line 219
    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/TabInfo;

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    move-object v6, v4

    .line 226
    :goto_0
    if-eqz v6, :cond_6

    .line 227
    .line 228
    iget-object v8, v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/TabInfo;->b:Ljava/lang/String;

    .line 229
    .line 230
    const-string v9, "current selected tab is "

    .line 231
    .line 232
    invoke-static {v9, v8}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-array v1, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v7, v8, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/TabInfo;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/CalendarTab;

    .line 242
    .line 243
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$WhenMappings;->b:[I

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    aget v1, v6, v1

    .line 250
    .line 251
    if-eq v1, v3, :cond_5

    .line 252
    .line 253
    if-ne v1, v2, :cond_4

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object v5, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    .line 260
    .line 261
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;->b:Ljava/util/List;

    .line 276
    .line 277
    iput-object p1, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    .line 278
    .line 279
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->h2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->i:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 289
    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Q:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;

    .line 299
    .line 300
    invoke-virtual {p0, p1, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;->c(Lcom/esewa/premium/calendar/data/model/CalendarDate;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 309
    .line 310
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->c:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->b:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    new-array v2, v2, [Landroid/view/View;

    .line 321
    .line 322
    aput-object p1, v2, v1

    .line 323
    .line 324
    aput-object v0, v2, v3

    .line 325
    .line 326
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;

    .line 334
    .line 335
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCeDashboardBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 336
    .line 337
    new-array p1, v3, [Landroid/view/View;

    .line 338
    .line 339
    aput-object p0, p1, v1

    .line 340
    .line 341
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p0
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
.end method
