.class public final synthetic Ls20;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/diyalotech/uikit/theme/color/AppColors;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/diyalotech/uikit/theme/color/AppColors;Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p3, p0, Ls20;->a:I

    iput-object p1, p0, Ls20;->b:Lcom/diyalotech/uikit/theme/color/AppColors;

    iput-object p2, p0, Ls20;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/diyalotech/uikit/theme/color/AppColors;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls20;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls20;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ls20;->b:Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 10
    .line 11
    return-void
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls20;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls20;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ls20;->b:Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/components/TripSummaryCardKt;->b(Lcom/diyalotech/uikit/theme/color/AppColors;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/TripCardKt;->a(Lcom/diyalotech/uikit/theme/color/AppColors;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-static {p0, v1, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/NumberListBottomSheetKt;->d(Lcom/diyalotech/uikit/theme/color/AppColors;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    invoke-static {p0, v1, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/LabeledInputKt;->d(Lcom/diyalotech/uikit/theme/color/AppColors;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    invoke-static {p0, v1, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/DropDownMenuKt;->e(Lcom/diyalotech/uikit/theme/color/AppColors;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
