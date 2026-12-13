.class public final Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;",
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
.field public final f:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final t:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "ENERGY_CHARGE"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "CONSUMER_NO"

    .line 18
    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->r:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->s:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 29
    .line 30
    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->t:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 35
    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->u:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->v:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    return-void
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
