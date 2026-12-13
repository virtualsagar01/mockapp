.class public final synthetic Lm2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm2;->b:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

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
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lm2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm2;->b:Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->a:Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentAllReferralBinding;->g:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->z()Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
