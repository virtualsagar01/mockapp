.class public final Lcom/f1soft/esewa/organization/point/SimListActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/organization/point/SimListActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/organization/point/SimListActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/organization/point/SimListActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/SimListActivityBinding;

.field public F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/esewa/uikit/datepicker/PastDatePicker;

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:I

.field public final L:I

.field public M:Z

.field public N:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public O:Lcom/f1soft/esewa/organization/point/SimListRecyclerAdapter;

.field public final P:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/organization/point/SimListActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/organization/point/SimListActivity;->Companion:Lcom/f1soft/esewa/organization/point/SimListActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkl1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkl1;-><init>(Lcom/f1soft/esewa/organization/point/SimListActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->G:Lkotlin/Lazy;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    iput v0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->L:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->M:Z

    .line 22
    .line 23
    new-instance v1, Lkl1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lkl1;-><init>(Lcom/f1soft/esewa/organization/point/SimListActivity;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->P:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final M1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v1, p0, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 31
    .line 32
    :cond_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object p0

    .line 42
    :cond_2
    :goto_0
    const-string p0, ""

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string p0, "bottomsheetBinding"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_4
    iget-object p0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->P:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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
.end method

.method public final N1(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "binding"

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->E:Lcom/f1soft/esewa/databinding/SimListActivityBinding;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/SimListActivityBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->H:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 42
    .line 43
    const-string v5, "pastDatePicker"

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v6, "yyyy-MM-dd"

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v7, "fromDate"

    .line 62
    .line 63
    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->H:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "toDate"

    .line 83
    .line 84
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v4, "page"

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v4, "size"

    .line 105
    .line 106
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p1, "status"

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/point/SimListActivity;->M1()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v4, "searchText"

    .line 137
    .line 138
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->O4:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, p1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->E:Lcom/f1soft/esewa/databinding/SimListActivityBinding;

    .line 152
    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SimListActivityBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 156
    .line 157
    iget-object v10, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 158
    .line 159
    new-instance v9, Ldk1;

    .line 160
    .line 161
    const/4 p1, 0x3

    .line 162
    invoke-direct {v9, p0, p1}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/16 v13, 0x392

    .line 169
    .line 170
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const-class v7, Lcom/f1soft/esewa/organization/response/SimManagementResponse;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_3
    const-string p0, "bottomsheetBinding"

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_6
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p3, 0x63

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->J:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->K:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/organization/point/SimListActivity;->N1(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/SimListActivityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/SimListActivityBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->E:Lcom/f1soft/esewa/databinding/SimListActivityBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SimListActivityBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 23
    .line 24
    const v0, 0x7f150451

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 28
    .line 29
    invoke-direct {p1, v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->N:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 53
    .line 54
    new-instance v4, Landroidx/core/util/Pair;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const-string v12, "bottomsheetBinding"

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 68
    .line 69
    invoke-direct {v4, v3, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 v10, 0x5c

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v3, p0

    .line 81
    invoke-direct/range {v2 .. v11}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->H:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 85
    .line 86
    iget-object p0, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 91
    .line 92
    iget-object p1, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->P:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p0, v1, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 101
    .line 102
    .line 103
    iget-object p0, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 120
    .line 121
    new-instance v1, Lll1;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v1, v3, v2}, Lll1;-><init>(Lcom/f1soft/esewa/organization/point/SimListActivity;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 137
    .line 138
    new-instance v1, Lll1;

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-direct {v1, v3, v2}, Lll1;-><init>(Lcom/f1soft/esewa/organization/point/SimListActivity;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->J:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const v1, 0x7f141701

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v10, 0x0

    .line 166
    const/16 v11, 0xfc

    .line 167
    .line 168
    iget-object v4, v3, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static/range {v4 .. v11}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 175
    .line 176
    .line 177
    iget p0, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->K:I

    .line 178
    .line 179
    invoke-virtual {v3, p0}, Lcom/f1soft/esewa/organization/point/SimListActivity;->N1(I)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v3, Lcom/f1soft/esewa/organization/point/SimListActivity;->E:Lcom/f1soft/esewa/databinding/SimListActivityBinding;

    .line 183
    .line 184
    if-eqz p0, :cond_0

    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/SimListActivityBinding;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 187
    .line 188
    new-instance v0, Lll1;

    .line 189
    .line 190
    invoke-direct {v0, v3, p1}, Lll1;-><init>(Lcom/f1soft/esewa/organization/point/SimListActivity;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_0
    const-string p0, "binding"

    .line 198
    .line 199
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_4
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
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
