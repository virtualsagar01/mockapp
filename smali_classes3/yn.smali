.class public final synthetic Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyn;->b:Landroidx/compose/ui/unit/Density;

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
    .locals 3

    .line 1
    iget v0, p0, Lyn;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x43960000    # 300.0f

    .line 4
    .line 5
    const/high16 v2, 0x44960000    # 1200.0f

    .line 6
    .line 7
    iget-object p0, p0, Lyn;->b:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/esewa/ett/hotel/views/utils/GuestSelectionBottomSheetKt;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lcom/esewa/ett/hotel/views/utils/GuestSelectionBottomSheetKt;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
.end method
