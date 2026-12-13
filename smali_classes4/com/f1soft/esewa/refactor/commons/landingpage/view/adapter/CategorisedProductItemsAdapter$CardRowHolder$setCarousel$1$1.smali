.class public final Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/carousel/listener/ViewListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1",
        "Lcom/esewa/uikit/carousel/listener/ViewListener;",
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
.field public final synthetic a:Lcom/esewa/uikit/carousel/CarouselView;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/carousel/CarouselView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1;->a:Lcom/esewa/uikit/carousel/CarouselView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1;->b:Ljava/util/List;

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
.method public final setViewForPosition(I)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1;->a:Lcom/esewa/uikit/carousel/CarouselView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/f1soft/esewa/databinding/CustomViewCarouselViewgroupBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/CustomViewCarouselViewgroupBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder$setCarousel$1$1;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;->getImageUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/CustomViewCarouselViewgroupBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;->getImageUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v12, Lep;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {v12, v3, v0}, Lep;-><init>(Lcom/f1soft/esewa/databinding/CustomViewCarouselViewgroupBinding;I)V

    .line 57
    .line 58
    .line 59
    const/16 v16, 0x390

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const v8, 0x7f08070d

    .line 64
    .line 65
    .line 66
    const v9, 0x7f08070d

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/CustomViewCarouselViewgroupBinding;->a:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object v0
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
