.class public final Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initListeners$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initListeners$3",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initListeners$3;->a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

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
    .line 29
.end method


# virtual methods
.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$initListeners$3;->a:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter$getFilter$1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x8

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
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
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
    .line 29
.end method
