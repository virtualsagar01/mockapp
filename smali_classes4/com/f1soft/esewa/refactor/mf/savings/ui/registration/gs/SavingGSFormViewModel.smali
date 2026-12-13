.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "<init>",
        "()V",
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
.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public i:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:Ljava/lang/String;

.field public t:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public v:Ljava/lang/String;

.field public w:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

.field public x:Ljava/util/ArrayList;

.field public final y:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->s:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->v:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;->ADD:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->w:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 47
    .line 48
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    return-void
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
