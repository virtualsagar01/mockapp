.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/Modal/e;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/Modal/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljx1;->b:Lso/plotline/insights/Modal/e;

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
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ljx1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljx1;->b:Lso/plotline/insights/Modal/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lso/plotline/insights/Modal/e;->a(Lso/plotline/insights/Modal/e;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lso/plotline/insights/Modal/e;->e:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lso/plotline/insights/Modal/e;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
