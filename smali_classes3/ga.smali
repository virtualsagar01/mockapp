.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    iput p1, p0, Lga;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lga;->b:Landroidx/compose/runtime/MutableIntState;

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
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lga;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object p0, p0, Lga;->b:Landroidx/compose/runtime/MutableIntState;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/esewa/ett/hotel/views/utils/GuestSelectionBottomSheetKt;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    sget-object v0, Lcom/esewa/ett/hotel/views/utils/GuestSelectionBottomSheetKt;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-le v0, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :pswitch_1
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appStepperProgressBar/AppStepperProgressBarPreviewScreenKt;->a:Ljava/util/List;

    .line 40
    .line 41
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v2

    .line 54
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
