.class public final synthetic Lvx1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/FlowViews/l;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/FlowViews/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvx1;->b:Lso/plotline/insights/FlowViews/l;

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
    .locals 8

    .line 1
    iget v0, p0, Lvx1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvx1;->b:Lso/plotline/insights/FlowViews/l;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lso/plotline/insights/FlowViews/l;->b:Lso/plotline/insights/Models/c0;

    .line 9
    .line 10
    iget-object v1, v0, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 11
    .line 12
    iget v1, v1, Lso/plotline/insights/Models/j0;->p:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v3, v1

    .line 20
    iget-object v2, p0, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 23
    .line 24
    iget v1, v0, Lso/plotline/insights/Models/j0;->q:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v5, v1

    .line 32
    iget v0, v0, Lso/plotline/insights/Models/j0;->q:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    iget v4, p0, Lso/plotline/insights/FlowViews/l;->i:I

    .line 41
    .line 42
    add-int v6, v1, v4

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lso/plotline/insights/FlowViews/d;->h(Landroid/view/View;IIIII)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    float-to-int v5, v1

    .line 56
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    iget p0, p0, Lso/plotline/insights/FlowViews/l;->i:I

    .line 62
    .line 63
    add-int v6, v0, p0

    .line 64
    .line 65
    invoke-static/range {v2 .. v7}, Lso/plotline/insights/FlowViews/d;->h(Landroid/view/View;IIIII)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    iget-object p0, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
