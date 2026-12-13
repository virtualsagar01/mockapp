.class public final Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;",
        "",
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
.field public final a:Landroid/content/Context;

.field public final b:Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->b:Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository;

    .line 13
    .line 14
    return-void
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
.method public final a(Lcom/f1soft/esewa/mf/kyc/enums/SampleDocumentTypeEnum;)Landroidx/appcompat/app/AlertDialog;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->b:Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository$WhenMappings;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const v3, 0x7f08035d

    .line 19
    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljj0;->c()V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    const v3, 0x7f08035b

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const v3, 0x7f08035e

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const v3, 0x7f080359

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const v3, 0x7f08035a

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    const v3, 0x7f080358

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    const v3, 0x7f080356

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_6
    const v3, 0x7f080357

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_7
    const v3, 0x7f08035c

    .line 57
    .line 58
    .line 59
    :goto_0
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    aget p1, v0, p1

    .line 64
    .line 65
    packed-switch p1, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljj0;->c()V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_9
    const p1, 0x7f1412fd

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_a
    const p1, 0x7f1412ff

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_b
    const p1, 0x7f1412fe

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_c
    const p1, 0x7f1412fc

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_d
    const p1, 0x7f141b83

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_e
    const p1, 0x7f141277

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_f
    const p1, 0x7f141278

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_10
    const p1, 0x7f1407a9

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_11
    const p1, 0x7f140591

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_12
    const p1, 0x7f140593

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_13
    const p1, 0x7f1413ad

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_14
    const p1, 0x7f1413ab

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_15
    const p1, 0x7f1413ac

    .line 121
    .line 122
    .line 123
    :goto_1
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/DialogKycSampleImageViewerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/DialogKycSampleImageViewerBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/DialogKycSampleImageViewerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/DialogKycSampleImageViewerBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/DialogKycSampleImageViewerBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 168
    .line 169
    new-instance v1, Lt81;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-direct {v1, p0, v2}, Lt81;-><init>(Landroidx/appcompat/app/AlertDialog;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/DialogKycSampleImageViewerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog;->h(Landroid/view/ViewGroup;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
