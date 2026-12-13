.class public final synthetic Lfr;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lfr;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lfr;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "mActivity"

    .line 5
    .line 6
    iget-object v2, p0, Lfr;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lfr;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 18
    .line 19
    invoke-direct {p1, v2, v2}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    new-instance p1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_1
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {p0, v2}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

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
.end method
