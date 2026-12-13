.class public final synthetic Lmi0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmi0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmi0;->b:Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lmi0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmi0;->b:Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->H:Ljava/util/List;

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->G:Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getReferralEvent()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getComplete()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;->getPhoneNumber()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->L2:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "{mobileNumber}"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v0, v4, p1, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean$ReferralEventBean;->getEventId()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "{event_id}"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1, v0, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v8, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lz80;

    .line 103
    .line 104
    const/16 p1, 0x17

    .line 105
    .line 106
    invoke-direct {v9, p0, p1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/16 v13, 0x790

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    const-class v6, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/4 p1, -0x1

    .line 123
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->M1(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void

    .line 127
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->K:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
