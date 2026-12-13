.class public final synthetic Lfs;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic c:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfs;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfs;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 4
    .line 5
    iput-object p2, p0, Lfs;->c:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Lfs;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lfs;->c:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    .line 5
    .line 6
    iget-object v2, p0, Lfs;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Companion:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const-string v0, "binding"

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 24
    .line 25
    const-string v2, "CHECKBOX_STATUS_DO_NOT_TRIGGER"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 45
    .line 46
    const-string p1, "CHECKBOX_STATUS_TRIGGER"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_0
    sget-object p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Companion:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->c(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 81
    .line 82
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lfs;->c:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p1, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->n2:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v3, "{esewa_id}"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v3, p0, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v6, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v7, Les;

    .line 112
    .line 113
    invoke-direct {v7, v2}, Les;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/16 v11, 0x3c8

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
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
.end method
