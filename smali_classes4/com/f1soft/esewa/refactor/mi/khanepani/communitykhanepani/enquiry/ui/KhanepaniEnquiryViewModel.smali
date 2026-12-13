.class public final Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepo;

.field public g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public r:Ljava/util/List;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->f:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepo;

    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->r:Ljava/util/List;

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
.end method


# virtual methods
.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->s:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;

    .line 13
    .line 14
    const/16 v10, 0x35

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "GET"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v7, "/sansthan/khanepani/counter"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v3 .. v11}, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody$QueryParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;

    .line 38
    .line 39
    const/16 v10, 0x35

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const-string v5, "GET"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const-string v7, "/khanepani/all_counters"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v3 .. v11}, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody$QueryParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v2

    .line 55
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel$fetchCounters$1;

    .line 60
    .line 61
    invoke-direct {v1, v3, p0, v2}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel$fetchCounters$1;-><init>(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void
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

.method public final g()Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
