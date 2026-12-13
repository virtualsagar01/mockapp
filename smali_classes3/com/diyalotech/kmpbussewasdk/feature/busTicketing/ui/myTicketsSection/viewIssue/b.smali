.class public final synthetic Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/b;->b:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/b;->b:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel$getIssueDetails$2;->i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel;Lcom/compose/baseapplication/common/core/model/ApiResult$Error;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ViewIssueResponseDto;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel$getIssueDetails$2;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/ViewIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ViewIssueResponseDto;)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
