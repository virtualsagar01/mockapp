.class public final Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$4;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$4",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$4;->a:Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;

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
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string p2, "viewStubBinding"

    .line 3
    .line 4
    const/4 p4, -0x1

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity$onItemSelected$4;->a:Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;

    .line 6
    .line 7
    if-le p3, p4, :cond_4

    .line 8
    .line 9
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->h:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->a2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p3, p4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->h:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->d2()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p3, p4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_4
    sget p3, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Z:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 77
    .line 78
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p4, 0x1

    .line 84
    new-array p4, p4, [Landroid/view/View;

    .line 85
    .line 86
    const/4 p5, 0x0

    .line 87
    aput-object p3, p4, p5

    .line 88
    .line 89
    invoke-static {p4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 93
    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->h:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 97
    .line 98
    invoke-static {p3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySubisuInternetTvSecondStepBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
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
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
