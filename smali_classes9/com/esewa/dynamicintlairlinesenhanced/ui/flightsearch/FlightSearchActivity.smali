.class public final Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;
.super Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/data/PassengerInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$Companion;,
        Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;",
        "Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;",
        "Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/data/PassengerInfo;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "dynamicIntlAirlinesEnhanced"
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
.field public static final Companion:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$Companion;


# instance fields
.field public A:Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/response/StudentLaborResponse;

.field public B:Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/response/StudentLaborResponse;

.field public C:Ljava/lang/String;

.field public g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Ljava/util/ArrayList;

.field public t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

.field public u:Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->Companion:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$Companion;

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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk90;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lk90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->h:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lk90;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lk90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->i:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lk90;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, v1}, Lk90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->r:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->s:Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object v0, Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;->PASSENGERS:Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->u:Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z:Ljava/util/List;

    .line 57
    .line 58
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "license_problem"

    .line 7
    .line 8
    const/16 v2, 0x38f

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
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
.end method

.method public final B1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ONE_WAY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->c()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->setTripType(Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 21
    .line 22
    const-string v1, "binding"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p0, v0, v3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v0, v3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->i:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setRequired(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->C:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setLabelText(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "Book return"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setFooterLabelText(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setActive(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->validate()Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->c()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->setReturnDate(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    const-string p0, "DEFAULT_RETURN_DATE"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2
.end method

.method public final C1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ROUND_TRIP:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->c()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->setTripType(Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "binding"

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p0, v0, v3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {p0, v0, v4}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v4}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->i:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setRequired(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 94
    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setActive(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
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
.end method

.method public final D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p2, Lcom/esewa/uikit/R$drawable;->uikit_background_green_color_medium_corner:I

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    sget p2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark_inverse:I

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    sget p2, Lcom/esewa/uikit/R$color;->uikit_ec_color_secondary_text:I

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
.end method

.method public final E1(Ljava/lang/String;Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/response/StudentLaborResponse;)V
    .locals 7

    .line 1
    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightBottomsheetStudentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightBottomsheetStudentBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightBottomsheetStudentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightBottomsheetStudentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightBottomsheetStudentBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v4, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7e0700c1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/response/StudentLaborResponse;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/response/StudentLaborResponse;->getDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const v3, 0x7e07006e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/response/StudentLaborResponse;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/response/StudentLaborResponse;->getDescription()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightBottomsheetStudentBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    .line 85
    new-instance v2, Lm90;

    .line 86
    .line 87
    invoke-direct {v2, p1, p0, v4}, Lm90;-><init>(Ljava/lang/String;Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightBottomsheetStudentBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    new-instance v0, Lh90;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    invoke-direct/range {v0 .. v5}, Lh90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 108
    .line 109
    .line 110
    new-instance p0, Ln90;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-direct {p0, v1, p1}, Ln90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 117
    .line 118
    .line 119
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
.end method

.method public final F1(ZLjava/lang/Integer;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/SelectFlightDateActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "license_key_value"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "position"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->getFullDate()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "last_multi_city_date"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 69
    .line 70
    const-string v4, "binding"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    iget-object v3, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->getLabelText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ONE_WAY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 92
    .line 93
    if-ne v6, v7, :cond_1

    .line 94
    .line 95
    :goto_0
    move-object v4, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 106
    .line 107
    if-ne v6, v7, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v6, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 111
    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    iget-object v6, v6, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 115
    .line 116
    iget-object v6, v6, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->getLabelText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v7, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->C:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ROUND_TRIP:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 141
    .line 142
    if-ne v6, v7, :cond_4

    .line 143
    .line 144
    iget-object v6, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 145
    .line 146
    if-eqz v6, :cond_3

    .line 147
    .line 148
    iget-object v4, v6, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->getLabelText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v5

    .line 161
    :cond_4
    iget-object v6, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    iget-object v4, v6, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->getLabelText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_1
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v5, v5, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/util/List;

    .line 194
    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    new-instance v5, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->getFullDate()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :cond_6
    move-object v7, v5

    .line 217
    move v5, p1

    .line 218
    invoke-direct/range {v2 .. v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/esewa/dynamicintlairlinesenhanced/enums/TripType;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string p2, "from_fs_sd"

    .line 226
    .line 227
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const/16 p1, 0xe

    .line 231
    .line 232
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v5

    .line 240
    :cond_8
    const-string p0, "DEFAULT_RETURN_DATE"

    .line 241
    .line 242
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v5

    .line 246
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v5

    .line 250
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v5
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    const/16 v0, 0xdcf

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_16

    .line 6
    .line 7
    const-class v0, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;

    .line 8
    .line 9
    const-string v3, "from_a_fs"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "position"

    .line 13
    .line 14
    const-string v6, "binding"

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    if-ne p2, v1, :cond_17

    .line 24
    .line 25
    if-eqz p3, :cond_17

    .line 26
    .line 27
    const-string p1, "from_sd_fs"

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_17

    .line 34
    .line 35
    new-instance p2, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 47
    .line 48
    if-eqz p2, :cond_f

    .line 49
    .line 50
    iget-object p2, p2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->getDepartureDate()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    :cond_0
    move-object v3, v1

    .line 68
    :cond_1
    invoke-virtual {p2, v3}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setLabelText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->getDepartureDate()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    :cond_2
    move-object p2, v1

    .line 80
    :cond_3
    const-string v3, "dd MMM yyyy"

    .line 81
    .line 82
    const-string v7, "EEEE"

    .line 83
    .line 84
    invoke-static {p2, v3, v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    iget-object v8, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    iget-object v8, v8, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 95
    .line 96
    iget-object v8, v8, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 97
    .line 98
    invoke-virtual {v8, p2}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setFooterLabelText(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_5
    :goto_0
    if-eqz v0, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->getReturnDate()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    iget-object v8, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 115
    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    iget-object v8, v8, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 119
    .line 120
    iget-object v8, v8, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 121
    .line 122
    invoke-virtual {v8, p2}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setLabelText(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v3, v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    iget-object v7, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 132
    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    iget-object v6, v7, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 138
    .line 139
    invoke-virtual {v6, p2}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setFooterLabelText(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->C1()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->getTripType()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_a
    sget-object p2, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ONE_WAY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 162
    .line 163
    if-ne v2, p2, :cond_b

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->B1()V

    .line 166
    .line 167
    .line 168
    :cond_b
    invoke-virtual {p3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    sget-object v0, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 181
    .line 182
    if-ne p3, v0, :cond_17

    .line 183
    .line 184
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    .line 185
    .line 186
    if-eqz p0, :cond_17

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p1, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 192
    .line 193
    iget-object p3, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->a:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->getMultiCityDepartureDate()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v2, :cond_c

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    :cond_c
    const-string v4, "dd MMM, EEE"

    .line 209
    .line 210
    invoke-static {v2, v3, v4}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v2, :cond_d

    .line 215
    .line 216
    move-object v2, v1

    .line 217
    :cond_d
    invoke-virtual {v0, v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->setDisplayDate(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    check-cast p3, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->getMultiCityDepartureDate()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_e

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_e
    move-object v1, p1

    .line 234
    :goto_3
    invoke-virtual {p3, v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->setFullDate(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2

    .line 245
    :pswitch_1
    if-ne p2, v1, :cond_17

    .line 246
    .line 247
    if-eqz p3, :cond_17

    .line 248
    .line 249
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_17

    .line 254
    .line 255
    new-instance p2, Lcom/google/gson/Gson;

    .line 256
    .line 257
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    sget-object v0, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 280
    .line 281
    if-ne p3, v0, :cond_10

    .line 282
    .line 283
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    .line 284
    .line 285
    if-eqz p0, :cond_17

    .line 286
    .line 287
    check-cast p1, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;

    .line 288
    .line 289
    iget-object p3, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->a:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCode()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->setToCode(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCity()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p3, p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->setToCity(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_10
    iget-object p2, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 322
    .line 323
    if-eqz p2, :cond_12

    .line 324
    .line 325
    iget-object p2, p2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 326
    .line 327
    iget-object p2, p2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 328
    .line 329
    check-cast p1, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCode()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    invoke-virtual {p2, p3}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setToLabelText(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 339
    .line 340
    if-eqz p0, :cond_11

    .line 341
    .line 342
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 343
    .line 344
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCity()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setToValueText(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v2

    .line 362
    :pswitch_2
    if-ne p2, v1, :cond_17

    .line 363
    .line 364
    if-eqz p3, :cond_17

    .line 365
    .line 366
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_17

    .line 371
    .line 372
    new-instance p2, Lcom/google/gson/Gson;

    .line 373
    .line 374
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    invoke-virtual {p3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    sget-object v0, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 397
    .line 398
    if-ne p3, v0, :cond_13

    .line 399
    .line 400
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    .line 401
    .line 402
    if-eqz p0, :cond_17

    .line 403
    .line 404
    check-cast p1, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;

    .line 405
    .line 406
    iget-object p3, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->a:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCode()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->setFromCode(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p3

    .line 425
    check-cast p3, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCity()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p3, p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->setFromCity(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_13
    iget-object p2, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 439
    .line 440
    if-eqz p2, :cond_15

    .line 441
    .line 442
    iget-object p2, p2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 443
    .line 444
    iget-object p2, p2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 445
    .line 446
    check-cast p1, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCode()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    invoke-virtual {p2, p3}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setFromLabelText(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 456
    .line 457
    if-eqz p0, :cond_14

    .line 458
    .line 459
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 460
    .line 461
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 462
    .line 463
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/AirportDTO;->getCity()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setFromValueText(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v2

    .line 475
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_16
    if-eq p2, v1, :cond_1a

    .line 480
    .line 481
    if-eqz p2, :cond_18

    .line 482
    .line 483
    :cond_17
    return-void

    .line 484
    :cond_18
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    if-eqz p3, :cond_19

    .line 489
    .line 490
    const-string p1, "analytics_data"

    .line 491
    .line 492
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    move-object v2, p1

    .line 497
    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;

    .line 498
    .line 499
    :cond_19
    iput-object v2, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->y:Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;

    .line 500
    .line 501
    return-void

    .line 502
    :cond_1a
    new-instance p1, Landroid/content/Intent;

    .line 503
    .line 504
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string p2, "flight_detail_intent_return_key"

    .line 508
    .line 509
    if-eqz p3, :cond_1b

    .line 510
    .line 511
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    goto :goto_4

    .line 516
    :cond_1b
    move-object v0, v2

    .line 517
    :goto_4
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    const-string p2, "token"

    .line 521
    .line 522
    if-eqz p3, :cond_1c

    .line 523
    .line 524
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    :cond_1c
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
.end method

.method public onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    const-string v3, "license_key_value"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "binding"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const v8, 0x7e05013d

    .line 30
    .line 31
    .line 32
    if-ne v7, v8, :cond_17

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v7, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 43
    .line 44
    const-string v9, "navigated_from"

    .line 45
    .line 46
    const-string v10, "from_fs_fl"

    .line 47
    .line 48
    const-class v11, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListActivity;

    .line 49
    .line 50
    if-ne v2, v7, :cond_14

    .line 51
    .line 52
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v4, :cond_2

    .line 63
    .line 64
    const v1, 0x7e070085

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 80
    .line 81
    if-eqz v2, :cond_13

    .line 82
    .line 83
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v7, v6

    .line 99
    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    move v13, v6

    .line 105
    :goto_2
    if-ge v13, v7, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    if-eqz v14, :cond_4

    .line 112
    .line 113
    iget-object v14, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 114
    .line 115
    const v15, 0x7e0500a4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v14, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;

    .line 126
    .line 127
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;->dateValueTV()Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v7, "dd MMM yyyy"

    .line 152
    .line 153
    invoke-static {v2, v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_e

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    move v14, v6

    .line 164
    move v15, v14

    .line 165
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    const-wide/16 v17, 0x64

    .line 170
    .line 171
    if-eqz v16, :cond_a

    .line 172
    .line 173
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    add-int/lit8 v19, v14, 0x1

    .line 178
    .line 179
    if-ltz v14, :cond_9

    .line 180
    .line 181
    move-object/from16 v8, v16

    .line 182
    .line 183
    check-cast v8, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;

    .line 184
    .line 185
    invoke-virtual {v8}, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;->dateValueTV()Landroidx/appcompat/widget/AppCompatTextView;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1, v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v21

    .line 213
    cmp-long v1, v17, v21

    .line 214
    .line 215
    if-gez v1, :cond_8

    .line 216
    .line 217
    if-eqz v14, :cond_7

    .line 218
    .line 219
    invoke-virtual {v8, v6}, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;->setDateValidState(Z)V

    .line 220
    .line 221
    .line 222
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 223
    .line 224
    :cond_8
    move/from16 v14, v19

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    const/16 v20, 0x0

    .line 228
    .line 229
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 230
    .line 231
    .line 232
    throw v20

    .line 233
    :cond_a
    const/16 v20, 0x0

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/4 v2, 0x2

    .line 240
    if-le v1, v2, :cond_f

    .line 241
    .line 242
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;->dateValueTV()Landroidx/appcompat/widget/AppCompatTextView;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1, v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move v8, v6

    .line 271
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_f

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    add-int/lit8 v14, v8, 0x1

    .line 282
    .line 283
    if-ltz v8, :cond_d

    .line 284
    .line 285
    check-cast v13, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;

    .line 286
    .line 287
    if-le v8, v4, :cond_c

    .line 288
    .line 289
    invoke-virtual {v13}, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;->dateValueTV()Landroidx/appcompat/widget/AppCompatTextView;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8, v7}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_b

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v21

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move-wide/from16 v21, v17

    .line 313
    .line 314
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v23

    .line 318
    cmp-long v8, v21, v23

    .line 319
    .line 320
    if-gez v8, :cond_c

    .line 321
    .line 322
    invoke-virtual {v13, v6}, Lcom/esewa/uikit/flightdestinationmulticity/FlightDestinationMultiCityView;->setDateValidState(Z)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v15, v15, 0x1

    .line 326
    .line 327
    :cond_c
    move v8, v14

    .line 328
    goto :goto_4

    .line 329
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 330
    .line 331
    .line 332
    throw v20

    .line 333
    :cond_e
    const/16 v20, 0x0

    .line 334
    .line 335
    move v15, v6

    .line 336
    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ne v1, v4, :cond_10

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_10
    if-nez v15, :cond_11

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_11
    move v4, v6

    .line 347
    :goto_6
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 348
    .line 349
    if-eqz v1, :cond_12

    .line 350
    .line 351
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_30

    .line 361
    .line 362
    new-instance v1, Landroid/content/Intent;

    .line 363
    .line 364
    invoke-direct {v1, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 365
    .line 366
    .line 367
    new-instance v2, Lcom/google/gson/Gson;

    .line 368
    .line 369
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->y1()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v5, v20

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->setDepartureCity(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->setDepartureCityName(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->setDestinationCity(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->setDepartureCityName(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->setDepartureDate(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->setReturnDate(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 419
    .line 420
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    const/16 v2, 0xdcf

    .line 430
    .line 431
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    throw v1

    .line 440
    :cond_13
    const/4 v1, 0x0

    .line 441
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_14
    const/4 v1, 0x0

    .line 446
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 447
    .line 448
    if-eqz v2, :cond_16

    .line 449
    .line 450
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 451
    .line 452
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 453
    .line 454
    invoke-static {v2, v6, v4, v1}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->validate$default(Lcom/esewa/uikit/flightdestination/FlightDestinationView;ZILjava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_30

    .line 459
    .line 460
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 461
    .line 462
    if-eqz v1, :cond_15

    .line 463
    .line 464
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 465
    .line 466
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->validate()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_30

    .line 473
    .line 474
    new-instance v1, Landroid/content/Intent;

    .line 475
    .line 476
    invoke-direct {v1, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lcom/google/gson/Gson;

    .line 480
    .line 481
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->y1()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 511
    .line 512
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    const/16 v2, 0xdcf

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    throw v20

    .line 533
    :cond_16
    move-object/from16 v20, v1

    .line 534
    .line 535
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v20

    .line 539
    :cond_17
    :goto_7
    if-nez v2, :cond_18

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/high16 v7, 0x7e050000

    .line 547
    .line 548
    if-ne v1, v7, :cond_1b

    .line 549
    .line 550
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->s:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/4 v2, 0x3

    .line 557
    if-lt v1, v2, :cond_19

    .line 558
    .line 559
    const v1, 0x7e070086

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_19
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 575
    .line 576
    if-eqz v1, :cond_1a

    .line 577
    .line 578
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 579
    .line 580
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 581
    .line 582
    invoke-static {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_30

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0, v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->i(Z)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    throw v20

    .line 602
    :cond_1b
    :goto_8
    if-nez v2, :cond_1c

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    const v7, 0x7e050181

    .line 610
    .line 611
    .line 612
    if-ne v1, v7, :cond_1d

    .line 613
    .line 614
    new-instance v1, Landroid/content/Intent;

    .line 615
    .line 616
    const-class v2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/SearchAirportActivity;

    .line 617
    .line 618
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    const/16 v2, 0xd

    .line 633
    .line 634
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_1d
    :goto_9
    if-nez v2, :cond_1f

    .line 639
    .line 640
    :cond_1e
    const/4 v1, 0x0

    .line 641
    goto :goto_a

    .line 642
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    const v3, 0x7e050063

    .line 647
    .line 648
    .line 649
    if-ne v1, v3, :cond_1e

    .line 650
    .line 651
    const/4 v1, 0x0

    .line 652
    invoke-virtual {v0, v4, v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->F1(ZLjava/lang/Integer;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :goto_a
    if-nez v2, :cond_20

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    const v7, 0x7e050131

    .line 664
    .line 665
    .line 666
    if-ne v3, v7, :cond_21

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->C1()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v6, v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->F1(ZLjava/lang/Integer;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :cond_21
    :goto_b
    if-nez v2, :cond_22

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    const v3, 0x7e05010e    # 4.41982E37f

    .line 683
    .line 684
    .line 685
    if-ne v1, v3, :cond_23

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->x1()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_30

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->x1()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_23
    :goto_c
    if-nez v2, :cond_24

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const v3, 0x7e0500ff

    .line 713
    .line 714
    .line 715
    if-ne v1, v3, :cond_25

    .line 716
    .line 717
    new-instance v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/passenger/data/CountryBottomSheet;

    .line 718
    .line 719
    invoke-direct {v1, v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/passenger/data/CountryBottomSheet;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 720
    .line 721
    .line 722
    new-instance v2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$onClick$4;

    .line 723
    .line 724
    invoke-direct {v2, v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$onClick$4;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v1, v2, v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/passenger/data/CountryBottomSheet;->a(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$onClick$4;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_25
    :goto_d
    if-nez v2, :cond_26

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    const v3, 0x7e050106

    .line 747
    .line 748
    .line 749
    if-ne v1, v3, :cond_27

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->B1()V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :cond_27
    :goto_e
    if-nez v2, :cond_28

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    const v3, 0x7e050139

    .line 763
    .line 764
    .line 765
    if-ne v1, v3, :cond_29

    .line 766
    .line 767
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->C1()V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    .line 772
    .line 773
    goto/16 :goto_10

    .line 774
    .line 775
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    const v2, 0x7e0500fc

    .line 780
    .line 781
    .line 782
    if-ne v1, v2, :cond_30

    .line 783
    .line 784
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    sget-object v2, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->c()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v1, v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->setTripType(Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 804
    .line 805
    if-eqz v1, :cond_2f

    .line 806
    .line 807
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 808
    .line 809
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 810
    .line 811
    invoke-virtual {v0, v1, v4}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 815
    .line 816
    if-eqz v1, :cond_2e

    .line 817
    .line 818
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 819
    .line 820
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 821
    .line 822
    invoke-virtual {v0, v1, v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 826
    .line 827
    if-eqz v1, :cond_2d

    .line 828
    .line 829
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 830
    .line 831
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 832
    .line 833
    invoke-virtual {v0, v1, v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->D1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 837
    .line 838
    if-eqz v1, :cond_2c

    .line 839
    .line 840
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 841
    .line 842
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 843
    .line 844
    const/16 v2, 0x8

    .line 845
    .line 846
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 850
    .line 851
    if-eqz v1, :cond_2b

    .line 852
    .line 853
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 854
    .line 855
    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->i:Landroid/widget/LinearLayout;

    .line 856
    .line 857
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0, v4}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->i(Z)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const/16 v20, 0x0

    .line 872
    .line 873
    throw v20

    .line 874
    :cond_2c
    const/16 v20, 0x0

    .line 875
    .line 876
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v20

    .line 880
    :cond_2d
    const/16 v20, 0x0

    .line 881
    .line 882
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v20

    .line 886
    :cond_2e
    const/16 v20, 0x0

    .line 887
    .line 888
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v20

    .line 892
    :cond_2f
    const/16 v20, 0x0

    .line 893
    .line 894
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v20

    .line 898
    :cond_30
    :goto_10
    return-void
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    new-array v2, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v3, "       _____                      _____       _                        _   _                   _            _      _ _                 \n      / ____|                    |_   _|     | |                      | | (_)                 | |     /\\   (_)    | (_)                \n  ___| (___   _____      ____ _    | |  _ __ | |_ ___ _ __ _ __   __ _| |_ _  ___  _ __   __ _| |    /  \\   _ _ __| |_ _ __   ___  ___ \n / _ \\\\___ \\ / _ \\ \\ /\\ / / _` |   | | | \'_ \\| __/ _ \\ \'__| \'_ \\ / _` | __| |/ _ \\| \'_ \\ / _` | |   / /\\ \\ | | \'__| | | \'_ \\ / _ \\/ __|\n|  __/____) |  __/\\ V  V / (_| |  _| |_| | | | ||  __/ |  | | | | (_| | |_| | (_) | | | | (_| | |  / ____ \\| | |  | | | | | |  __/\\__ \\\n \\___|_____/ \\___| \\_/\\_/ \\__,_| |_____|_| |_|\\__\\___|_|  |_| |_|\\__,_|\\__|_|\\___/|_| |_|\\__,_|_| /_/    \\_\\_|_|  |_|_|_| |_|\\___||___/"

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v2, "is_network_debugging_enabled"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v6

    .line 56
    :goto_0
    new-instance v2, Lcom/esewa/core/utility/NetworkDebugChecker;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->r:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/content/SharedPreferences;

    .line 74
    .line 75
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v4, v3}, Lcom/esewa/core/utility/NetworkDebugChecker;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "isNetworkDebuggingEnabled"

    .line 86
    .line 87
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->w1()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v7, 0x0

    .line 111
    iput-object v7, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->y:Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v9, ""

    .line 118
    .line 119
    const-string v2, "CDN_BASE_URL"

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v3, "VERSION"

    .line 128
    .line 129
    const-wide/16 v4, -0x1

    .line 130
    .line 131
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v5, "PLATFORM"

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v10, "PACKAGE-NAME"

    .line 150
    .line 151
    invoke-virtual {v5, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const-string v11, "IS_USER"

    .line 160
    .line 161
    invoke-virtual {v10, v11, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const-string v12, "ACCOUNT_ID"

    .line 170
    .line 171
    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v12, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const-string v14, "BASE_URL"

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const-string v15, "PAYMENT_CLASS_NAME"

    .line 198
    .line 199
    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    move-object/from16 p1, v7

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "LICENSE-KEY"

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    if-nez v7, :cond_1

    .line 223
    .line 224
    move-object v7, v9

    .line 225
    :cond_1
    iput-object v7, v15, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->h:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v7, v7, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v15, "NAVIGATED_FROM"

    .line 238
    .line 239
    invoke-virtual {v8, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v7, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v15, "version_number"

    .line 265
    .line 266
    invoke-static {v8, v15, v7}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string v8, "platform"

    .line 277
    .line 278
    invoke-static {v7, v8, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v8, "sdk_version"

    .line 289
    .line 290
    const-string v15, "2"

    .line 291
    .line 292
    invoke-static {v7, v8, v15}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v8, "package_name"

    .line 303
    .line 304
    invoke-static {v7, v8, v5}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v8, "account_id"

    .line 315
    .line 316
    invoke-static {v7, v8, v11}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    if-eqz v10, :cond_2

    .line 320
    .line 321
    const-string v7, "user"

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_2
    const-string v7, "agent"

    .line 325
    .line 326
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v10, "user_type"

    .line 334
    .line 335
    invoke-static {v8, v10, v7}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const-string v8, "IS_FOREIGN_NETWORK"

    .line 343
    .line 344
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v10, "foreign_network"

    .line 360
    .line 361
    invoke-static {v8, v10, v7}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v2, v12}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v7, "INTL_AIRLINES_BASE_URL"

    .line 368
    .line 369
    invoke-static {v1, v7, v13}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v7, "PAYMENT_CLASS_NAME_KEY"

    .line 373
    .line 374
    invoke-static {v1, v7, v14}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-nez v0, :cond_3

    .line 386
    .line 387
    const-string v0, "android"

    .line 388
    .line 389
    :cond_3
    move-object v11, v0

    .line 390
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    new-instance v15, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/request/SDKInitializeRequest;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v15, v0}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/request/SDKInitializeRequest;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 414
    .line 415
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 419
    .line 420
    iget-object v0, v7, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->d:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lcom/esewa/dynamicintlairlinesenhanced/network/repo/FlightSearchRepoImpl;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v3, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper;->Companion:Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper$Companion;

    .line 432
    .line 433
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/network/repo/FlightSearchRepoImpl;->a:Landroid/content/Context;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper$Companion;->a(Landroid/content/Context;)Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-eqz v10, :cond_4

    .line 443
    .line 444
    const-string v14, "2"

    .line 445
    .line 446
    invoke-interface/range {v10 .. v15}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/request/SDKInitializeRequest;)Lio/reactivex/rxjava3/core/Observable;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_2

    .line 451
    :cond_4
    move-object/from16 v0, p1

    .line 452
    .line 453
    :goto_2
    if-eqz v0, :cond_5

    .line 454
    .line 455
    sget-object v3, Lio/reactivex/rxjava3/schedulers/Schedulers;->b:Lio/reactivex/rxjava3/core/Scheduler;

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->d(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/rxjava3/core/Scheduler;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->a(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/observable/ObservableObserveOn;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v3, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$observableSDkInitialize$1;

    .line 470
    .line 471
    invoke-direct {v3, v7}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$observableSDkInitialize$1;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;)V

    .line 472
    .line 473
    .line 474
    new-instance v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$observableSDkInitialize$2;

    .line 475
    .line 476
    invoke-direct {v4, v7}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$observableSDkInitialize$2;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;)V

    .line 477
    .line 478
    .line 479
    new-instance v5, Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    .line 480
    .line 481
    invoke-direct {v5, v3, v4}, Lio/reactivex/rxjava3/internal/observers/LambdaObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5}, Lio/reactivex/rxjava3/core/Observable;->b(Lio/reactivex/rxjava3/core/Observer;)V

    .line 485
    .line 486
    .line 487
    :cond_5
    iget-object v0, v7, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 488
    .line 489
    if-eqz v0, :cond_6

    .line 490
    .line 491
    new-instance v3, Ll90;

    .line 492
    .line 493
    const/4 v4, 0x2

    .line 494
    invoke-direct {v3, v1, v4}, Ll90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 495
    .line 496
    .line 497
    new-instance v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$sam$androidx_lifecycle_Observer$0;

    .line 498
    .line 499
    invoke-direct {v4, v3}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_6
    const-string v0, "sdkInitializeResponse"

    .line 507
    .line 508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw p1

    .line 512
    :cond_7
    move-object/from16 p1, v7

    .line 513
    .line 514
    :goto_3
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 522
    .line 523
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 524
    .line 525
    .line 526
    iput-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 527
    .line 528
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->r:Lkotlin/Lazy;

    .line 529
    .line 530
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lcom/esewa/dynamicintlairlinesenhanced/network/repo/StudentLaborRepoImpl;

    .line 535
    .line 536
    sget-object v4, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper;->Companion:Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper$Companion;

    .line 537
    .line 538
    iget-object v3, v3, Lcom/esewa/dynamicintlairlinesenhanced/network/repo/StudentLaborRepoImpl;->a:Landroid/content/Context;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v4, Lxe1;

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    invoke-direct {v4, v3, v7}, Lxe1;-><init>(Landroid/content/Context;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    sget-object v5, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper;->b:Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;

    .line 557
    .line 558
    if-nez v5, :cond_9

    .line 559
    .line 560
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Landroid/content/SharedPreferences;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Landroid/content/SharedPreferences;

    .line 574
    .line 575
    invoke-interface {v4, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v2, :cond_8

    .line 580
    .line 581
    move-object v2, v9

    .line 582
    :cond_8
    new-instance v4, Lretrofit2/Retrofit$Builder;

    .line 583
    .line 584
    invoke-direct {v4}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v2}, Lretrofit2/Retrofit$Builder;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v3, v5}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper$Companion;->b(Landroid/content/Context;Landroid/content/SharedPreferences;)Lokhttp3/OkHttpClient;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iput-object v2, v4, Lretrofit2/Retrofit$Builder;->a:Lokhttp3/OkHttpClient;

    .line 595
    .line 596
    new-instance v2, Lcom/google/gson/GsonBuilder;

    .line 597
    .line 598
    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    new-instance v3, Lcom/google/gson/Gson;

    .line 602
    .line 603
    invoke-direct {v3, v2}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/GsonBuilder;)V

    .line 604
    .line 605
    .line 606
    new-instance v2, Lretrofit2/converter/gson/GsonConverterFactory;

    .line 607
    .line 608
    invoke-direct {v2, v3}, Lretrofit2/converter/gson/GsonConverterFactory;-><init>(Lcom/google/gson/Gson;)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v4, Lretrofit2/Retrofit$Builder;->c:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    new-instance v2, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    .line 617
    .line 618
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    iget-object v3, v4, Lretrofit2/Retrofit$Builder;->d:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Lretrofit2/Retrofit$Builder;->b()Lretrofit2/Retrofit;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-class v3, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;

    .line 637
    .line 638
    sput-object v2, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper;->b:Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;

    .line 639
    .line 640
    :cond_9
    sget-object v2, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RetrofitHelper;->b:Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;

    .line 641
    .line 642
    if-eqz v2, :cond_a

    .line 643
    .line 644
    invoke-interface {v2}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/RestApiService;->b()Lio/reactivex/rxjava3/core/Observable;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    goto :goto_4

    .line 649
    :cond_a
    move-object/from16 v2, p1

    .line 650
    .line 651
    :goto_4
    if-eqz v2, :cond_b

    .line 652
    .line 653
    sget-object v3, Lio/reactivex/rxjava3/schedulers/Schedulers;->b:Lio/reactivex/rxjava3/core/Scheduler;

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->d(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/rxjava3/core/Scheduler;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->a(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/observable/ObservableObserveOn;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Observable;->e()Lio/reactivex/rxjava3/internal/operators/observable/ObservableTimeoutTimed;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    new-instance v3, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$getObservableStudentLabor$1;

    .line 672
    .line 673
    invoke-direct {v3, v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$getObservableStudentLabor$1;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$getObservableStudentLabor$2;

    .line 677
    .line 678
    invoke-direct {v4, v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel$getObservableStudentLabor$2;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;)V

    .line 679
    .line 680
    .line 681
    new-instance v5, Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    .line 682
    .line 683
    invoke-direct {v5, v3, v4}, Lio/reactivex/rxjava3/internal/observers/LambdaObserver;-><init>(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->b(Lio/reactivex/rxjava3/core/Observer;)V

    .line 687
    .line 688
    .line 689
    :cond_b
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 690
    .line 691
    if-eqz v0, :cond_2b

    .line 692
    .line 693
    new-instance v2, Ll90;

    .line 694
    .line 695
    invoke-direct {v2, v1, v6}, Ll90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$sam$androidx_lifecycle_Observer$0;

    .line 699
    .line 700
    invoke-direct {v3, v2}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 707
    .line 708
    const-string v8, "binding"

    .line 709
    .line 710
    if-eqz v0, :cond_2a

    .line 711
    .line 712
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->b:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightCustomToolbarBinding;

    .line 713
    .line 714
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightCustomToolbarBinding;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 715
    .line 716
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_c

    .line 724
    .line 725
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 726
    .line 727
    .line 728
    :cond_c
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 729
    .line 730
    if-eqz v0, :cond_29

    .line 731
    .line 732
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->b:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightCustomToolbarBinding;

    .line 733
    .line 734
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightCustomToolbarBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 735
    .line 736
    const v2, 0x7e070061

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const v2, 0x7e0700ad

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    iput-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->C:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 763
    .line 764
    if-eqz v0, :cond_28

    .line 765
    .line 766
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 767
    .line 768
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 769
    .line 770
    const-string v2, "KTM"

    .line 771
    .line 772
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setFromLabelText(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 776
    .line 777
    if-eqz v0, :cond_27

    .line 778
    .line 779
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 780
    .line 781
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 782
    .line 783
    const-string v2, "DEL"

    .line 784
    .line 785
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setToLabelText(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 789
    .line 790
    if-eqz v0, :cond_26

    .line 791
    .line 792
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 793
    .line 794
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 795
    .line 796
    const-string v2, "Kathmandu"

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setFromValueText(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 802
    .line 803
    if-eqz v0, :cond_25

    .line 804
    .line 805
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 806
    .line 807
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 808
    .line 809
    const-string v2, "New Delhi"

    .line 810
    .line 811
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setToValueText(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 815
    .line 816
    if-eqz v0, :cond_24

    .line 817
    .line 818
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 819
    .line 820
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->w:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 821
    .line 822
    sget-object v2, Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;->PASSENGERS:Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;

    .line 823
    .line 824
    invoke-static {v1, v7, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/FormatUtilsKt;->e(Landroid/content/Context;ILcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setLabelText(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->i()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v10, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 836
    .line 837
    const-string v11, "dd MMM yyyy"

    .line 838
    .line 839
    invoke-static {v0, v10, v11}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_e

    .line 844
    .line 845
    iget-object v2, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 846
    .line 847
    if-eqz v2, :cond_d

    .line 848
    .line 849
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 850
    .line 851
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 852
    .line 853
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setLabelText(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_5

    .line 857
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw p1

    .line 861
    :cond_e
    :goto_5
    invoke-static {}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->i()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const-string v2, "EEEE"

    .line 866
    .line 867
    invoke-static {v0, v10, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-eqz v0, :cond_10

    .line 872
    .line 873
    iget-object v2, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 874
    .line 875
    if-eqz v2, :cond_f

    .line 876
    .line 877
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 878
    .line 879
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 880
    .line 881
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->setFooterLabelText(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto :goto_6

    .line 885
    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw p1

    .line 889
    :cond_10
    :goto_6
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 890
    .line 891
    if-eqz v0, :cond_23

    .line 892
    .line 893
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 894
    .line 895
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->d:Lcom/google/android/material/chip/ChipGroup;

    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    move v3, v6

    .line 902
    :goto_7
    if-ge v3, v2, :cond_13

    .line 903
    .line 904
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    instance-of v5, v4, Lcom/google/android/material/chip/Chip;

    .line 909
    .line 910
    if-eqz v5, :cond_11

    .line 911
    .line 912
    check-cast v4, Lcom/google/android/material/chip/Chip;

    .line 913
    .line 914
    goto :goto_8

    .line 915
    :cond_11
    move-object/from16 v4, p1

    .line 916
    .line 917
    :goto_8
    if-eqz v4, :cond_12

    .line 918
    .line 919
    new-instance v5, Lq90;

    .line 920
    .line 921
    invoke-direct {v5, v6, v0, v1}, Lq90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4, v5}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 925
    .line 926
    .line 927
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 928
    .line 929
    goto :goto_7

    .line 930
    :cond_13
    new-instance v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    .line 931
    .line 932
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 937
    .line 938
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Ljava/util/List;

    .line 943
    .line 944
    if-nez v2, :cond_14

    .line 945
    .line 946
    new-instance v2, Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 949
    .line 950
    .line 951
    :cond_14
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 952
    .line 953
    .line 954
    iput-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->a:Ljava/util/List;

    .line 955
    .line 956
    iput-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->b:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;

    .line 957
    .line 958
    iput-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    .line 959
    .line 960
    iget-object v2, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 961
    .line 962
    if-eqz v2, :cond_22

    .line 963
    .line 964
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 965
    .line 966
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 967
    .line 968
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->x1()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iget-object v4, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->u:Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;

    .line 980
    .line 981
    iget v5, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->v:I

    .line 982
    .line 983
    move-object/from16 v3, p0

    .line 984
    .line 985
    invoke-virtual/range {v0 .. v5}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->h(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/data/PassengerInfo;Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    new-instance v17, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 993
    .line 994
    const/16 v23, 0x1

    .line 995
    .line 996
    iget-object v2, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->u:Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;

    .line 997
    .line 998
    const/16 v18, 0x1

    .line 999
    .line 1000
    const/16 v19, 0x0

    .line 1001
    .line 1002
    const/16 v20, 0x0

    .line 1003
    .line 1004
    const/16 v21, 0x0

    .line 1005
    .line 1006
    const/16 v22, 0x0

    .line 1007
    .line 1008
    move-object/from16 v24, v2

    .line 1009
    .line 1010
    invoke-direct/range {v17 .. v24}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;-><init>(IIIIIILcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v2, v17

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iput-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    new-instance v17, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 1025
    .line 1026
    iget-object v2, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 1027
    .line 1028
    if-eqz v2, :cond_21

    .line 1029
    .line 1030
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 1031
    .line 1032
    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->getLabelText()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v18

    .line 1038
    sget-object v21, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ONE_WAY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 1039
    .line 1040
    invoke-static {}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->i()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v2, v10, v11}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-nez v2, :cond_15

    .line 1049
    .line 1050
    move-object/from16 v22, v9

    .line 1051
    .line 1052
    goto :goto_9

    .line 1053
    :cond_15
    move-object/from16 v22, v2

    .line 1054
    .line 1055
    :goto_9
    const/16 v19, 0x0

    .line 1056
    .line 1057
    const/16 v20, 0x1

    .line 1058
    .line 1059
    invoke-direct/range {v17 .. v22}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/esewa/dynamicintlairlinesenhanced/enums/TripType;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v2, v17

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;->isDeparture()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    iput-boolean v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->v:Z

    .line 1072
    .line 1073
    iput-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightDateDTO;

    .line 1074
    .line 1075
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 1080
    .line 1081
    new-instance v2, Ll90;

    .line 1082
    .line 1083
    invoke-direct {v2, v1, v7}, Ll90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$sam$androidx_lifecycle_Observer$0;

    .line 1087
    .line 1088
    invoke-direct {v3, v2}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 1095
    .line 1096
    if-eqz v0, :cond_20

    .line 1097
    .line 1098
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 1099
    .line 1100
    iget-object v3, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 1101
    .line 1102
    iget-object v4, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 1103
    .line 1104
    if-eqz v0, :cond_1f

    .line 1105
    .line 1106
    iget-object v5, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 1107
    .line 1108
    if-eqz v0, :cond_1e

    .line 1109
    .line 1110
    iget-object v9, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1111
    .line 1112
    if-eqz v0, :cond_1d

    .line 1113
    .line 1114
    iget-object v10, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 1115
    .line 1116
    if-eqz v0, :cond_1c

    .line 1117
    .line 1118
    iget-object v0, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    .line 1119
    .line 1120
    const/4 v2, 0x5

    .line 1121
    new-array v11, v2, [Landroid/view/View;

    .line 1122
    .line 1123
    aput-object v3, v11, v6

    .line 1124
    .line 1125
    aput-object v5, v11, v7

    .line 1126
    .line 1127
    const/16 v16, 0x2

    .line 1128
    .line 1129
    aput-object v9, v11, v16

    .line 1130
    .line 1131
    const/4 v3, 0x3

    .line 1132
    aput-object v10, v11, v3

    .line 1133
    .line 1134
    const/4 v3, 0x4

    .line 1135
    aput-object v0, v11, v3

    .line 1136
    .line 1137
    move v0, v6

    .line 1138
    :goto_a
    if-ge v0, v2, :cond_16

    .line 1139
    .line 1140
    aget-object v3, v11, v0

    .line 1141
    .line 1142
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1143
    .line 1144
    .line 1145
    add-int/lit8 v0, v0, 0x1

    .line 1146
    .line 1147
    goto :goto_a

    .line 1148
    :cond_16
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 1149
    .line 1150
    if-eqz v0, :cond_1b

    .line 1151
    .line 1152
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 1153
    .line 1154
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1155
    .line 1156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 1160
    .line 1161
    if-eqz v0, :cond_1a

    .line 1162
    .line 1163
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 1164
    .line 1165
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 1171
    .line 1172
    if-eqz v0, :cond_19

    .line 1173
    .line 1174
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 1175
    .line 1176
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 1182
    .line 1183
    if-eqz v0, :cond_18

    .line 1184
    .line 1185
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 1186
    .line 1187
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 1193
    .line 1194
    if-eqz v0, :cond_17

    .line 1195
    .line 1196
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 1197
    .line 1198
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1199
    .line 1200
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v4}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->fromRootView()Landroid/widget/LinearLayout;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    new-instance v2, Lp90;

    .line 1208
    .line 1209
    invoke-direct {v2, v1, v6}, Lp90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->toRootView()Landroid/widget/LinearLayout;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    new-instance v2, Lp90;

    .line 1220
    .line 1221
    invoke-direct {v2, v1, v7}, Lp90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v0, Lk90;

    .line 1228
    .line 1229
    invoke-direct {v0, v1, v6}, Lk90;-><init>(Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v0, v7}, Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;->u1(Lkotlin/jvm/functions/Function0;Z)V

    .line 1233
    .line 1234
    .line 1235
    return-void

    .line 1236
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw p1

    .line 1240
    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    throw p1

    .line 1244
    :cond_19
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    throw p1

    .line 1248
    :cond_1a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    throw p1

    .line 1252
    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    throw p1

    .line 1256
    :cond_1c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    throw p1

    .line 1260
    :cond_1d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :cond_1e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw p1

    .line 1268
    :cond_1f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    throw p1

    .line 1272
    :cond_20
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    throw p1

    .line 1276
    :cond_21
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    throw p1

    .line 1280
    :cond_22
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw p1

    .line 1284
    :cond_23
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    throw p1

    .line 1288
    :cond_24
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    throw p1

    .line 1292
    :cond_25
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    throw p1

    .line 1296
    :cond_26
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw p1

    .line 1300
    :cond_27
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw p1

    .line 1304
    :cond_28
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    throw p1

    .line 1308
    :cond_29
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    throw p1

    .line 1312
    :cond_2a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    throw p1

    .line 1316
    :cond_2b
    const-string v0, "studentLaborResponse"

    .line 1317
    .line 1318
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw p1
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
.end method

.method public final onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->v1(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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
.end method

.method public final v1(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->y:Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v8, 0x1f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v9}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;->copy$default(Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;Lcom/esewa/dynamicintlairlinesenhanced/analytics/enums/Step;Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepOneData;Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepTwoData;Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepThreeData;Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepFourData;Ljava/lang/String;ILjava/lang/Object;)Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/esewa/dynamicintlairlinesenhanced/base/DynamicIntlAirlinesBaseActivity;->d:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/esewa/analytics/publicapi/utility/AnalyticsUtil;

    .line 43
    .line 44
    new-instance v2, Lo90;

    .line 45
    .line 46
    invoke-direct {v2, p1, p0}, Lo90;-><init>(ZLcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListDataKt;->a(Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;Lcom/esewa/analytics/publicapi/utility/AnalyticsUtil;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
.end method

.method public final w1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setFromActive(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->enabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->setToActive(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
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
.end method

.method public final x1()Lcom/google/android/material/bottomsheet/BottomSheetDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final y1()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v2, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripTypeKt$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 4
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {}, Ljj0;->c()V

    return-object v3

    .line 6
    :cond_1
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ROUND_TRIP:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_2
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->ONE_WAY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :goto_1
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    const-string v2, "binding"

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    invoke-virtual {v1}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getFromLabelText()Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    invoke-virtual {v1}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getToLabelText()Ljava/lang/String;

    move-result-object v7

    .line 10
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->getLabelText()Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v4, "dd MMM yyyy"

    const-string v8, "yyyy-MM-dd"

    invoke-static {v1, v4, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    if-nez v1, :cond_3

    move-object v10, v9

    goto :goto_2

    :cond_3
    move-object v10, v1

    .line 12
    :goto_2
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;

    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomInputTextIntlView;->getLabelText()Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v11, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->C:Ljava/lang/String;

    if-eqz v11, :cond_d

    .line 14
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v11, v3

    goto :goto_3

    :cond_4
    invoke-static {v1, v4, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    .line 15
    :goto_3
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    move-result-object v1

    .line 16
    iget-object v14, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    if-eqz v14, :cond_c

    .line 17
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    move-result-object v1

    .line 18
    iget-object v12, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->u:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    move-result-object v1

    .line 20
    iget-object v13, v1, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->w:Ljava/lang/String;

    .line 21
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->k:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v15

    .line 22
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    iget-object v1, v1, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    invoke-virtual {v1}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getFromValueText()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v3

    .line 23
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->g:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightActivityFlightSearchBinding;->c:Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;

    iget-object v2, v2, Lcom/esewa/dynamicintlairlinesenhanced/databinding/FlightLayoutFlightSearchBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    invoke-virtual {v2}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getToValueText()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    move-result-object v3

    .line 25
    iget-object v3, v3, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->x:Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    move-result-object v17

    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->t:Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;

    if-eqz v0, :cond_5

    .line 27
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/adapter/MultiCitySearchAdapter;->a:Ljava/util/List;

    move-object/from16 p0, v0

    goto :goto_4

    :cond_5
    move-object/from16 p0, v16

    .line 28
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;->g()Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    move-result-object v0

    move-object/from16 v17, v1

    .line 29
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    if-ne v0, v1, :cond_8

    if-eqz p0, :cond_8

    .line 30
    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 33
    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v0

    .line 35
    new-instance v0, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCitySegmentDTO;

    move-object/from16 v16, v2

    .line 36
    invoke-virtual/range {v16 .. v16}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->getFromCode()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v3

    .line 37
    invoke-virtual/range {v16 .. v16}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->getToCode()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v5

    .line 38
    invoke-virtual/range {v16 .. v16}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityFlightSearchInputDTO;->getFullDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v9

    .line 39
    :cond_6
    invoke-direct {v0, v2, v3, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCitySegmentDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    goto :goto_5

    :cond_7
    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object v3, v1

    goto :goto_6

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v3, v16

    .line 41
    :goto_6
    new-instance v4, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v16, v19

    move-object/from16 v5, v20

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v17}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;ZLjava/lang/String;Ljava/util/List;)V

    return-object v4

    .line 42
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_a
    move-object/from16 v16, v3

    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_b
    move-object/from16 v16, v3

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_c
    move-object/from16 v16, v3

    .line 45
    const-string v0, "passengerInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_d
    move-object/from16 v16, v3

    .line 46
    const-string v0, "DEFAULT_RETURN_DATE"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_e
    move-object/from16 v16, v3

    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_f
    move-object/from16 v16, v3

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_10
    move-object/from16 v16, v3

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16

    :cond_11
    move-object/from16 v16, v3

    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v16
.end method

.method public final z1()Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchActivity;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightsearch/FlightSearchViewModel;

    .line 8
    .line 9
    return-object p0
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
.end method
