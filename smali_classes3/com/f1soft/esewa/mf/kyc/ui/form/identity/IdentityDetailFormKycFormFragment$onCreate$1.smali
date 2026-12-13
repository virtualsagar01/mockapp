.class final synthetic Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$1;->a:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onFaceTrackingResult(Landroid/net/Uri;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$1;->a:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 10
    .line 11
    const-string v4, "onFaceTrackingResult"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$onCreate$1;->a:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const-string v2, "imageFile"

    .line 46
    .line 47
    invoke-virtual {p0, v2, p1, v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x0(Ljava/lang/String;Landroid/net/Uri;Z)Lokhttp3/MultipartBody$Part;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->IMAGE:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v6, p0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->C(Lokhttp3/MultipartBody$Part;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;ZLandroid/net/Uri;ZLcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 69
    .line 70
    :cond_1
    return-void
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
