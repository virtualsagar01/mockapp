.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lan;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lan;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lan;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lan;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;->a:Landroid/content/Context;

    .line 9
    .line 10
    const v0, 0x7f0604df

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;->a:Landroid/content/Context;

    .line 23
    .line 24
    const v0, 0x7f0604e5

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;->a:Landroid/content/Context;

    .line 33
    .line 34
    const v0, 0x7f0604b7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardUiHelper;->a:Landroid/content/Context;

    .line 43
    .line 44
    const v0, 0x7f0604b8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
