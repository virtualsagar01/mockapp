.class public final synthetic Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqp;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lqp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;

    .line 11
    .line 12
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->u:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->i()Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lkotlin/Pair;

    .line 95
    .line 96
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lj$/time/LocalDate;

    .line 99
    .line 100
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lj$/time/LocalDate;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v2, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->e2(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_0
    check-cast p1, Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 109
    .line 110
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_1
    check-cast p1, Lj$/time/LocalDate;

    .line 129
    .line 130
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 140
    .line 141
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lkotlin/Pair;

    .line 146
    .line 147
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lj$/time/LocalDate;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->h2(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_3
    check-cast p1, Lj$/time/LocalDate;

    .line 173
    .line 174
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 184
    .line 185
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lkotlin/Pair;

    .line 190
    .line 191
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lj$/time/LocalDate;

    .line 194
    .line 195
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->h2(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
