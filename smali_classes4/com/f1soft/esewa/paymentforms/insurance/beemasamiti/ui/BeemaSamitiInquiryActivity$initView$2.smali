.class public final Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$initView$2;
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
        "com/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$initView$2",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$initView$2;->a:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$initView$2;->a:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 10
    .line 11
    const-string p2, "vsBinding"

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->b:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 p5, 0x1

    .line 19
    new-array v0, p5, [Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v2, v2, [Landroid/view/View;

    .line 52
    .line 53
    aput-object v0, v2, v1

    .line 54
    .line 55
    aput-object p1, v2, p5

    .line 56
    .line 57
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p5, ""

    .line 65
    .line 66
    invoke-virtual {p1, p5}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isValid()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    if-nez p3, :cond_0

    .line 88
    .line 89
    sget-object p2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;->AGENT:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object p2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;->SURVEYOR:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchUtilityDetails$1;

    .line 102
    .line 103
    invoke-direct {p2, p0, p4}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel$fetchUtilityDetails$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    invoke-static {p1, p4, p4, p2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p4

    .line 115
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p4

    .line 119
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p4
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
