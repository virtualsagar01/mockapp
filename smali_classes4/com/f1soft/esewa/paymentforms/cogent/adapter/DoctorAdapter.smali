.class public final Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;",
        "Landroid/widget/Filterable;",
        "RowHolder",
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


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$getFilter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "items"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;->a:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/f1soft/esewa/model/cogent/Doctor;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;->b:Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 32
    .line 33
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    move-object v8, v5

    .line 40
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v9, v6

    .line 45
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/Doctor;->getFileUri()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v15, 0x3c0

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object v10, v7

    .line 54
    const v7, 0x7f08070e

    .line 55
    .line 56
    .line 57
    move-object v11, v8

    .line 58
    const v8, 0x7f08070e

    .line 59
    .line 60
    .line 61
    move-object v12, v9

    .line 62
    const/4 v9, 0x1

    .line 63
    move-object v13, v10

    .line 64
    const/4 v10, 0x1

    .line 65
    move-object v14, v11

    .line 66
    const/4 v11, 0x0

    .line 67
    move-object/from16 v17, v12

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    move-object/from16 v18, v13

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    move-object/from16 v19, v14

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    move-object/from16 p1, v0

    .line 77
    .line 78
    move-object/from16 p0, v1

    .line 79
    .line 80
    move-object/from16 v1, v17

    .line 81
    .line 82
    move-object/from16 v0, v19

    .line 83
    .line 84
    invoke-static/range {v4 .. v16}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/cogent/Doctor;->getDoctorName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/cogent/Doctor;->getSpecializationName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/cogent/Doctor;->getAppointmentCharge()Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const v8, 0x7f140317

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v7, ": "

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    cmpg-double v7, v4, v7

    .line 150
    .line 151
    if-gez v7, :cond_0

    .line 152
    .line 153
    const-string v4, "N/A"

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const-string v7, "Rs. "

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 181
    .line 182
    new-instance v1, Lr1;

    .line 183
    .line 184
    const/16 v2, 0x10

    .line 185
    .line 186
    move-object/from16 v5, p0

    .line 187
    .line 188
    move-object/from16 v4, p1

    .line 189
    .line 190
    invoke-direct {v1, v2, v3, v4, v5}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    const-string v0, "items"

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    throw v0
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0493

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/DoctorAdapter;Lcom/f1soft/esewa/databinding/RowCogentDoctorBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
