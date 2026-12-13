.class public final Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic N:I


# instance fields
.field public K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

.field public final L:Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/a;

.field public final M:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/a;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->L:Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/a;

    .line 10
    .line 11
    new-instance v0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$special$$inlined$viewModels$default$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 17
    .line 18
    const-class v2, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;

    .line 19
    .line 20
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$special$$inlined$viewModels$default$2;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$special$$inlined$viewModels$default$3;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->M:Landroidx/lifecycle/ViewModelLazy;

    .line 40
    .line 41
    return-void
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
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final e2(Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x2

    .line 44
    new-array v5, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v2, v5, v1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v3, v5, v1

    .line 50
    .line 51
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "%s - %s"

    .line 56
    .line 57
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    new-instance v0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getOutboundFlightSegments()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 10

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
    const-string v1, ""

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "statement"

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :cond_1
    move-object v4, p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x7f0a06b7

    .line 29
    .line 30
    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getFlightData()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getTicketUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "null"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    :goto_1
    const-string p1, "Statement"

    .line 87
    .line 88
    :cond_4
    const-string v0, "."

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, "_"

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v3, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lcom/f1soft/esewa/utility/download/FileType;->PDF:Lcom/f1soft/esewa/utility/download/FileType;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v4, p0

    .line 128
    invoke-virtual/range {v3 .. v9}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;Ljava/lang/String;ZLwm1;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    move-object v4, p0

    .line 133
    const-string p0, "Sorry! no file to download."

    .line 134
    .line 135
    invoke-virtual {v4, v2, p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :goto_2
    if-nez p1, :cond_7

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const v5, 0x7f0a13a9

    .line 155
    .line 156
    .line 157
    if-ne p0, v5, :cond_8

    .line 158
    .line 159
    new-instance p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 160
    .line 161
    const p1, 0x7f150451

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v4, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 179
    .line 180
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 186
    .line 187
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 188
    .line 189
    const v5, 0x7f141729

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 200
    .line 201
    const v5, 0x7f1404b8

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    new-array v5, v5, [Landroid/view/View;

    .line 213
    .line 214
    aput-object v3, v5, v2

    .line 215
    .line 216
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 220
    .line 221
    const v5, 0x7f1416a0

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 232
    .line 233
    const v5, 0x7f1416b2

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const v2, 0x7f1407e1

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const v2, 0x7f140c4b

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    const v2, 0x7f141486

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRegex(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lv90;

    .line 277
    .line 278
    const/4 v2, 0x7

    .line 279
    invoke-direct {v0, p0, v2}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 286
    .line 287
    new-instance v1, Lr1;

    .line 288
    .line 289
    const/16 v2, 0x1d

    .line 290
    .line 291
    iget-object v3, v4, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->L:Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/a;

    .line 292
    .line 293
    invoke-direct {v1, v2, p1, p0, v3}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_12

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_8
    :goto_3
    if-nez p1, :cond_9

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    const v5, 0x7f0a086d

    .line 317
    .line 318
    .line 319
    if-ne p0, v5, :cond_a

    .line 320
    .line 321
    invoke-static {v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->a0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    const v5, 0x7f0a02c9

    .line 333
    .line 334
    .line 335
    if-ne p0, v5, :cond_d

    .line 336
    .line 337
    iget-object p0, v4, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 338
    .line 339
    if-eqz p0, :cond_c

    .line 340
    .line 341
    new-instance p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$navigateToBillSplit$1;

    .line 342
    .line 343
    invoke-direct {p0, v4, v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$navigateToBillSplit$1;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_c
    const p0, 0x7f140ce5

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v2, p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->a0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_d
    :goto_5
    if-nez p1, :cond_e

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    const p1, 0x7f0a118b

    .line 378
    .line 379
    .line 380
    if-ne p0, p1, :cond_12

    .line 381
    .line 382
    iget-object p0, v4, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 383
    .line 384
    if-eqz p0, :cond_11

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getTransactionCode()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-nez p0, :cond_f

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_f
    move-object v1, p0

    .line 394
    :goto_6
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;->FROM_TRANSACTION_SUMMARY:Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;

    .line 395
    .line 396
    iget-object p1, v4, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 397
    .line 398
    if-eqz p1, :cond_10

    .line 399
    .line 400
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v4, v1, p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->W1(Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_12
    :goto_7
    return-void
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v3, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0xc4

    .line 15
    .line 16
    const-string v2, "International Airlines"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "Response"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 44
    .line 45
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_2

    .line 58
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_1
    move-object p0, p1

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_3
    const/4 v0, 0x0

    .line 68
    if-eqz p0, :cond_1e

    .line 69
    .line 70
    iput-object p0, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 71
    .line 72
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->M:Landroidx/lifecycle/ViewModelLazy;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;

    .line 79
    .line 80
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 81
    .line 82
    const-string v4, "statement"

    .line 83
    .line 84
    if-eqz v3, :cond_1d

    .line 85
    .line 86
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;->a:Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;

    .line 87
    .line 88
    new-instance v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 89
    .line 90
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 91
    .line 92
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;-><init>(Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 99
    .line 100
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;

    .line 113
    .line 114
    iget-object v5, v3, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;->b:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 121
    .line 122
    new-instance v6, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel$checkStatementInfo$1;

    .line 123
    .line 124
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel$checkStatementInfo$1;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/utility/data/CommonRepo;->a(Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;->e:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    new-instance v5, Lzd0;

    .line 139
    .line 140
    const/16 v6, 0xf

    .line 141
    .line 142
    invoke-direct {v5, v6, v1, v2}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 146
    .line 147
    invoke-direct {v2, v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 158
    .line 159
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->w:Lcom/esewa/uikit/tag/TagView;

    .line 160
    .line 161
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 162
    .line 163
    if-eqz v3, :cond_1c

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getTransactionStatus()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v11, 0x8

    .line 170
    .line 171
    if-eqz v3, :cond_b

    .line 172
    .line 173
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 174
    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getTransactionStatus()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v12, "COMPLETE"

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const v7, 0x21c1577

    .line 190
    .line 191
    .line 192
    if-eq v6, v7, :cond_5

    .line 193
    .line 194
    const v7, 0x81815ec

    .line 195
    .line 196
    .line 197
    if-eq v6, v7, :cond_3

    .line 198
    .line 199
    const v7, 0x274e7499

    .line 200
    .line 201
    .line 202
    if-eq v6, v7, :cond_1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_1
    const-string v13, "CANCELED"

    .line 206
    .line 207
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_2

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_2
    const/4 v9, 0x4

    .line 215
    const/4 v10, 0x0

    .line 216
    const v6, 0x7f0604b6

    .line 217
    .line 218
    .line 219
    const v7, 0x7f0604b8

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-static/range {v5 .. v10}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v13}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_3
    const-string v13, "AMBIGUOUS"

    .line 231
    .line 232
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_4

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    const/4 v9, 0x4

    .line 240
    const/4 v10, 0x0

    .line 241
    const v6, 0x7f0604ed

    .line 242
    .line 243
    .line 244
    const v7, 0x7f0604ef

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v5 .. v10}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v13}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    const-string v13, "PENDING"

    .line 256
    .line 257
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_6

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    const/4 v9, 0x4

    .line 265
    const/4 v10, 0x0

    .line 266
    const v6, 0x7f0604ed

    .line 267
    .line 268
    .line 269
    const v7, 0x7f0604ef

    .line 270
    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static/range {v5 .. v10}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v13}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    :goto_4
    const/4 v9, 0x4

    .line 281
    const/4 v10, 0x0

    .line 282
    const v6, 0x7f0604dd

    .line 283
    .line 284
    .line 285
    const v7, 0x7f0604df

    .line 286
    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-static/range {v5 .. v10}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v12}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :goto_5
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->p:Lcom/google/android/material/card/MaterialCardView;

    .line 296
    .line 297
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 298
    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getTransactionStatus()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    move v3, v0

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    move v3, v11

    .line 314
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_b
    :goto_7
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 331
    .line 332
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->A:Landroidx/appcompat/widget/AppCompatImageView;

    .line 333
    .line 334
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v6, "debit"

    .line 341
    .line 342
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_11

    .line 347
    .line 348
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 349
    .line 350
    if-eqz v5, :cond_10

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getCashBack()Ljava/lang/Double;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eqz v5, :cond_d

    .line 357
    .line 358
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 359
    .line 360
    if-eqz v5, :cond_c

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getCashBack()Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    const-wide/16 v7, 0x0

    .line 374
    .line 375
    cmpl-double v5, v5, v7

    .line 376
    .line 377
    if-lez v5, :cond_d

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p1

    .line 384
    :cond_d
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 385
    .line 386
    if-eqz v5, :cond_f

    .line 387
    .line 388
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getAmount()Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v5, :cond_e

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    invoke-static {v5, v6}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    const v5, 0x7f0604df

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    const v2, 0x7f080657

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p1

    .line 433
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :cond_11
    :goto_8
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 438
    .line 439
    if-eqz v5, :cond_1b

    .line 440
    .line 441
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getAmount()Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-eqz v5, :cond_12

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    invoke-static {v5, v6}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    :cond_12
    const v5, 0x7f0604b8

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    const v2, 0x7f0804f8

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 479
    .line 480
    .line 481
    :goto_9
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 486
    .line 487
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->i:Lcom/esewa/uikit/image/ProductImageView;

    .line 488
    .line 489
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 490
    .line 491
    if-eqz v5, :cond_1a

    .line 492
    .line 493
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getProductLogoUrl()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const v6, 0x7f08069e

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v5, v6, v6}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 504
    .line 505
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 506
    .line 507
    if-eqz v5, :cond_19

    .line 508
    .line 509
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getProductName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 517
    .line 518
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 519
    .line 520
    if-eqz v3, :cond_18

    .line 521
    .line 522
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getCreated()Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3}, Lcom/f1soft/esewa/utility/DateUtilKt;->g(Ljava/lang/Long;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;

    .line 538
    .line 539
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 544
    .line 545
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 546
    .line 547
    new-instance v5, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel$getTransactionDetail$1;

    .line 548
    .line 549
    invoke-direct {v5, p0, p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel$getTransactionDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;Lkotlin/coroutines/Continuation;)V

    .line 550
    .line 551
    .line 552
    const/4 v6, 0x2

    .line 553
    invoke-static {v2, v3, p1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 554
    .line 555
    .line 556
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementViewModel;->f:Lkotlin/Lazy;

    .line 557
    .line 558
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 563
    .line 564
    new-instance v2, Lfj0;

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    invoke-direct {v2, v1, v3}, Lfj0;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;I)V

    .line 568
    .line 569
    .line 570
    new-instance v5, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 571
    .line 572
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v1, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 576
    .line 577
    .line 578
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 579
    .line 580
    if-eqz p0, :cond_17

    .line 581
    .line 582
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getFlightData()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    const/4 p1, 0x3

    .line 587
    if-eqz p0, :cond_16

    .line 588
    .line 589
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getTripType()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget-object v4, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ONE_WAY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    .line 598
    .line 599
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_13

    .line 608
    .line 609
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->e2(Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :cond_13
    sget-object v4, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ROUND_TRIP:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    .line 615
    .line 616
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_14

    .line 625
    .line 626
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->e2(Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getInboundFlightSegments()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-eqz v2, :cond_15

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 640
    .line 641
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->s:Lcom/google/android/material/card/MaterialCardView;

    .line 642
    .line 643
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 651
    .line 652
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 653
    .line 654
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    new-array v8, v6, [Ljava/lang/Object;

    .line 671
    .line 672
    aput-object v5, v8, v0

    .line 673
    .line 674
    aput-object v7, v8, v3

    .line 675
    .line 676
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    const-string v7, "%s - %s"

    .line 681
    .line 682
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 694
    .line 695
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 696
    .line 697
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 714
    .line 715
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 716
    .line 717
    new-instance v5, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;

    .line 718
    .line 719
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/SegmentAdapter;-><init>(Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 723
    .line 724
    .line 725
    goto :goto_a

    .line 726
    :cond_14
    sget-object v4, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->MULTI_CITY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    .line 727
    .line 728
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_15

    .line 737
    .line 738
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 743
    .line 744
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 745
    .line 746
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getMultiCities()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    if-eqz v5, :cond_15

    .line 751
    .line 752
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 753
    .line 754
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->s:Lcom/google/android/material/card/MaterialCardView;

    .line 758
    .line 759
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    new-instance v2, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/MultiCitySegmentOuterAdapter;

    .line 766
    .line 767
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getMultiCities()Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-direct {v2, v5}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/MultiCitySegmentOuterAdapter;-><init>(Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 775
    .line 776
    .line 777
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getPassengers()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 786
    .line 787
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 788
    .line 789
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 806
    .line 807
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 808
    .line 809
    new-instance v5, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/PassengerAdapter;

    .line 810
    .line 811
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/adapter/PassengerAdapter;-><init>(Ljava/util/List;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getContact()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Contact;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 826
    .line 827
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 828
    .line 829
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Contact;->getName()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 841
    .line 842
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 843
    .line 844
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Contact;->getMobile()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Contact;->getEmail()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    new-array v5, v6, [Ljava/lang/Object;

    .line 853
    .line 854
    aput-object v4, v5, v0

    .line 855
    .line 856
    aput-object p0, v5, v3

    .line 857
    .line 858
    const-string p0, "%s, %s"

    .line 859
    .line 860
    invoke-static {v5, v6, p0, v2}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 861
    .line 862
    .line 863
    goto :goto_b

    .line 864
    :cond_16
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 869
    .line 870
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 871
    .line 872
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 877
    .line 878
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->s:Lcom/google/android/material/card/MaterialCardView;

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 885
    .line 886
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->x:Lcom/google/android/material/card/MaterialCardView;

    .line 887
    .line 888
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 893
    .line 894
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 895
    .line 896
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 901
    .line 902
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->z:Lcom/google/android/material/card/MaterialCardView;

    .line 903
    .line 904
    const/4 v8, 0x5

    .line 905
    new-array v8, v8, [Landroid/view/View;

    .line 906
    .line 907
    aput-object p0, v8, v0

    .line 908
    .line 909
    aput-object v2, v8, v3

    .line 910
    .line 911
    aput-object v4, v8, v6

    .line 912
    .line 913
    aput-object v5, v8, p1

    .line 914
    .line 915
    const/4 p0, 0x4

    .line 916
    aput-object v7, v8, p0

    .line 917
    .line 918
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 919
    .line 920
    .line 921
    :goto_b
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 926
    .line 927
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 928
    .line 929
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 930
    .line 931
    .line 932
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 933
    .line 934
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 935
    .line 936
    .line 937
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 938
    .line 939
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 940
    .line 941
    .line 942
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->r:Lcom/google/android/material/button/MaterialButton;

    .line 943
    .line 944
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 945
    .line 946
    .line 947
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 948
    .line 949
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 950
    .line 951
    new-instance v3, Lpi0;

    .line 952
    .line 953
    invoke-direct {v3, v1, p1}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 957
    .line 958
    .line 959
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->j:Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;

    .line 960
    .line 961
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 962
    .line 963
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 964
    .line 965
    .line 966
    new-instance p0, Ldi0;

    .line 967
    .line 968
    invoke-direct {p0, v1, v11}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, p0, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw p1

    .line 979
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw p1

    .line 983
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw p1

    .line 987
    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw p1

    .line 991
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    throw p1

    .line 995
    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    throw p1

    .line 999
    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw p1

    .line 1003
    :cond_1e
    const p0, 0x7f140ce5

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v0, p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->a0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_c
    return-void
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
