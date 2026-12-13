.class public final Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDofeSecondStepBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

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
.method public final A1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->d:D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string v1, ""

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v2, v2, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->d:D

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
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

.method public final Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 11
    .line 12
    const-string v3, "inquiryResponse"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 30
    .line 31
    const v6, 0x7f140bb6

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    new-array v8, v7, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 48
    .line 49
    const v6, 0x7f1409fc

    .line 50
    .line 51
    .line 52
    new-array v8, v7, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getAddress()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 65
    .line 66
    const v6, 0x7f140b7f

    .line 67
    .line 68
    .line 69
    new-array v8, v7, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getDob()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 82
    .line 83
    const v6, 0x7f1409fd

    .line 84
    .line 85
    .line 86
    new-array v8, v7, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getAge()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 99
    .line 100
    const v6, 0x7f140bf7

    .line 101
    .line 102
    .line 103
    new-array v8, v7, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getTerm()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 116
    .line 117
    const v6, 0x7f140b98

    .line 118
    .line 119
    .line 120
    new-array v8, v7, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getGender()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 133
    .line 134
    const v6, 0x7f140bc5

    .line 135
    .line 136
    .line 137
    new-array v8, v7, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getPassportNo()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 150
    .line 151
    const v6, 0x7f140b6f

    .line 152
    .line 153
    .line 154
    new-array v8, v7, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getCountry()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-boolean v5, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->a:Z

    .line 167
    .line 168
    if-eqz v5, :cond_2

    .line 169
    .line 170
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 171
    .line 172
    const v6, 0x7f140bac

    .line 173
    .line 174
    .line 175
    new-array v8, v7, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 181
    .line 182
    if-eqz v6, :cond_1

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_0

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request$Properties;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_0

    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request$Properties;->getLotNo()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move-object v6, v4

    .line 202
    :goto_0
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v4

    .line 210
    :cond_2
    :goto_1
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 211
    .line 212
    const v6, 0x7f140bd1

    .line 213
    .line 214
    .line 215
    new-array v8, v7, [Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getPolicyName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 228
    .line 229
    const v6, 0x7f140b68

    .line 230
    .line 231
    .line 232
    new-array v8, v7, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getCompanyName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 245
    .line 246
    const v6, 0x7f140b89

    .line 247
    .line 248
    .line 249
    new-array v8, v7, [Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {v5, v6, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Display;->getEmployeeType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 262
    .line 263
    const v5, 0x7f140a01

    .line 264
    .line 265
    .line 266
    new-array v6, v7, [Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {v2, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 272
    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_3

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;->getAmount()Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    goto :goto_2

    .line 292
    :cond_3
    const-wide/16 v3, 0x0

    .line 293
    .line 294
    :goto_2
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v4

    .line 306
    :cond_5
    :goto_3
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v4
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "amount"

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-string v3, "inquiryResponse"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    const-string v5, "product_code"

    .line 32
    .line 33
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 34
    .line 35
    if-eqz v6, :cond_8

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;->getCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v4

    .line 49
    :goto_0
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getAmount()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-static {v5}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v5, "properties"

    .line 75
    .line 76
    new-instance v6, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v7, "separate_integration"

    .line 82
    .line 83
    const-string v8, "true"

    .line 84
    .line 85
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v7, "insuranceCode"

    .line 89
    .line 90
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 91
    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request$Properties;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request$Properties;->getInsuranceCode()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v8, v4

    .line 112
    :goto_2
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v7, "term"

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getTerm()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v7, "contractPeriod"

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getContractPeriod()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v7, "indWorkerID"

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getIndWorkerID()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v7, "indWorkerDetailID"

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getIndWorkerDetailID()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v7, "name"

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v7, "gender"

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getGender()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string v7, "passportNo"

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getPassportNo()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v7, "dob"

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getDob()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string v7, "age"

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getAge()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v7, "address"

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getAddress()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string v7, "countryID"

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getCountryID()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v7, "country"

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getCountry()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string v7, "employeeType"

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getEmployeeType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const-string v7, "lotNo"

    .line 233
    .line 234
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 235
    .line 236
    if-eqz v8, :cond_6

    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-eqz v8, :cond_3

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request$Properties;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_3

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Request$Properties;->getLotNo()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    goto :goto_3

    .line 255
    :cond_3
    move-object v8, v4

    .line 256
    :goto_3
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 260
    .line 261
    if-eqz p0, :cond_5

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_4

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;->getAmount()Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :cond_4
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string p0, "companyName"

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details$Payment;->getCompanyName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v4

    .line 293
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v4

    .line 297
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v4

    .line 301
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :cond_9
    return-object v1

    .line 306
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    :catch_0
    move-exception p0

    .line 311
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, 0x7f0a0e8a

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const v1, 0x7f0a1128

    .line 72
    .line 73
    .line 74
    if-ne p1, v1, :cond_7

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 92
    .line 93
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-wide v1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->d:D

    .line 107
    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    cmpl-double p1, v1, v3

    .line 111
    .line 112
    if-lez p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-wide v1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->d:D

    .line 119
    .line 120
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_3
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0074

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDofeSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDofeSecondStepBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeSecondStepBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "has_lot_no"

    .line 72
    .line 73
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->a:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "Response"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const-string v2, "inquiryResponseLiveData"

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    const-class v3, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 106
    .line 107
    invoke-static {v3, v0}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->c:Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dofe/DofeSuryaLifeInquiryResponse$Details;->getAmount()Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    const-wide/16 v3, 0x0

    .line 143
    .line 144
    :goto_0
    iput-wide v3, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->d:D

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_2
    :goto_1
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/a;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/a;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/secondstep/DOFENewNewSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1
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
