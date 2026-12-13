.class public final synthetic Lv91;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv91;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;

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
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lv91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv91;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->w:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;->u:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->w:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->x:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->w:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFormFragment;->u:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseFragment;->Q()Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->x:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const p1, 0x7f1404b0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
