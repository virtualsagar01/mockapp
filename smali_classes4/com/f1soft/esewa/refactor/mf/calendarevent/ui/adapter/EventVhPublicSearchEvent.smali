.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;
.super Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder<",
        "Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;",
        "Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;",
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


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;

    .line 5
    .line 6
    new-instance p1, Lw50;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lw50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->c:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance p1, Lw50;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lw50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Lw50;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, p0, v0}, Lw50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->e:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance p1, Lw50;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {p1, p0, v0}, Lw50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->f:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance p1, Lw50;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-direct {p1, p0, v0}, Lw50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->g:Lkotlin/Lazy;

    .line 65
    .line 66
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method


# virtual methods
.method public final i(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->g:Lkotlin/Lazy;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->f:Lkotlin/Lazy;

    .line 6
    .line 7
    const-string v3, "UTC"

    .line 8
    .line 9
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v5, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object v5, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    const-string v7, ""

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    move-object v5, v7

    .line 62
    :cond_2
    :try_start_2
    invoke-static {v5, v4, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 69
    .line 70
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v8, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 81
    .line 82
    const-string v9, "yyyy"

    .line 83
    .line 84
    invoke-virtual {v5, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v9, 0x0

    .line 100
    :goto_2
    const-string v11, "MM"

    .line 101
    .line 102
    invoke-virtual {v5, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v11, 0x0

    .line 118
    :goto_3
    const-string v12, "dd"

    .line 119
    .line 120
    invoke-virtual {v5, v12}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const/4 v5, 0x0

    .line 136
    :goto_4
    invoke-direct {v8, v9, v11, v5}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Lcom/esewa/premium/calendar/core/DateUtils;->b(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v8, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    iget-object v9, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 146
    .line 147
    iget-object v11, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    iget-object v12, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 150
    .line 151
    iget-object v13, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->b:Landroid/view/View;

    .line 152
    .line 153
    iget-object v14, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    iget-object v15, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v10, Lcom/esewa/premium/calendar/core/DateFormatStyle;->FULL:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    sget-object v1, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-static {v5, v2, v10, v1}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move-object v7, v1

    .line 188
    :goto_5
    invoke-static {v7, v4, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDateKt;->getSafeUltimateStandardDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v2, 0x0

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    const-string v3, "EEE, dd MMM, yyyy"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    move-object v1, v2

    .line 203
    :goto_6
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->b(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    .line 211
    .line 212
    .line 213
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    iget-object v3, v6, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->d:Landroid/view/View;

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    :try_start_3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->d:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->j()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->j()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v13, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->j()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->j()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->j()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_9
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->e:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 294
    .line 295
    .line 296
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v13, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 324
    .line 325
    .line 326
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_a

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getPublicEventProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$PublicEventProperties;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$PublicEventProperties;->getImageUrl()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_a
    if-eqz v2, :cond_c

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_b

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_b
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v4, Lxu;

    .line 398
    .line 399
    const/16 v3, 0x15

    .line 400
    .line 401
    invoke-direct {v4, v3, v0, v5}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const/4 v5, 0x4

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-static/range {v1 .. v6}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImageWithTarget$default(Landroid/content/Context;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_c
    :goto_8
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->k(Lcom/esewa/premium/calendar/core/CustomDate;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    new-instance v1, Lkotlin/Result$Failure;

    .line 420
    .line 421
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    return-void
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

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k(Lcom/esewa/premium/calendar/core/CustomDate;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicSearchEvent;->b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Landroid/view/View;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventSearchBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    sget-object v0, Lcom/esewa/premium/calendar/core/DateFormatStyle;->D:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 22
    .line 23
    sget-object v2, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 24
    .line 25
    invoke-static {p1, v3, v0, v2}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/esewa/premium/calendar/core/DateFormatStyle;->DDD:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 37
    .line 38
    invoke-static {p1, v3, p0, v2}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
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
