.class public final synthetic Ln2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

.field public final synthetic c:Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln2;->b:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

    .line 4
    .line 5
    iput-object p2, p0, Ln2;->c:Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;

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
    .locals 4

    .line 1
    iget p1, p0, Ln2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ln2;->c:Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;

    .line 4
    .line 5
    iget-object p0, p0, Ln2;->b:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->z()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    iput v2, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->s:I

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object v0, v3, v1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->F([Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->B()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->z()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->s:I

    .line 51
    .line 52
    const-string p1, "AVAILABLE"

    .line 53
    .line 54
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    new-array v3, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    aput-object p1, v3, v2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->E([Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    new-array v0, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    aput-object p1, v0, v2

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->F([Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->B()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->z()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 83
    .line 84
    .line 85
    iput v2, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->s:I

    .line 86
    .line 87
    const-string p1, "REFERRED"

    .line 88
    .line 89
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    new-array v3, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    aput-object p1, v3, v2

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->E([Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetReferralAllFilterBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    new-array v0, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    aput-object p1, v0, v2

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->F([Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->B()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
