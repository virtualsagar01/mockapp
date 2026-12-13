.class public final Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/gallery/GalleryState;",
        "Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;",
        "Lcom/esewa/ett/hotel/views/gallery/GalleryEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B-\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/gallery/GalleryState;",
        "Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;",
        "Lcom/esewa/ett/hotel/views/gallery/GalleryEffect;",
        "imageCategories",
        "",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelImageCategory;",
        "view360",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;",
        "fallbackImage",
        "",
        "<init>",
        "(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/String;)V",
        "handleEvent",
        "",
        "event",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fallbackImage:Ljava/lang/String;

.field private final imageCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelImageCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final view360:Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelImageCategory;",
            ">;",
            "Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v3, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/gallery/GalleryState;-><init>(ZLjava/lang/String;Ljava/util/List;ILcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;->imageCategories:Ljava/util/List;

    .line 19
    .line 20
    iput-object v5, p0, Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;->view360:Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;

    .line 21
    .line 22
    iput-object v6, p0, Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;->fallbackImage:Ljava/lang/String;

    .line 23
    .line 24
    return-void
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

.method public synthetic constructor <init>(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;-><init>(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;Lcom/esewa/ett/hotel/views/gallery/GalleryState;)Lcom/esewa/ett/hotel/views/gallery/GalleryState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;->handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;Lcom/esewa/ett/hotel/views/gallery/GalleryState;)Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static final handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;Lcom/esewa/ett/hotel/views/gallery/GalleryState;)Lcom/esewa/ett/hotel/views/gallery/GalleryState;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnCategorySelect;

    .line 5
    .line 6
    iget v4, p0, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnCategorySelect;->a:I

    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;->a:Z

    .line 9
    .line 10
    iget-object v2, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;->e:Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/gallery/GalleryState;-><init>(ZLjava/lang/String;Ljava/util/List;ILcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 110
    check-cast p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnImageClick;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/gallery/GalleryState;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 29
    .line 30
    iget v1, v1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;->d:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelImageCategory;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelImageCategory;->getImagesCategory()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 47
    .line 48
    :cond_1
    new-instance v1, Lcom/esewa/ett/hotel/views/gallery/GalleryEffect$NavigateToImageViewer;

    .line 49
    .line 50
    check-cast p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnImageClick;

    .line 51
    .line 52
    iget p1, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnImageClick;->a:I

    .line 53
    .line 54
    invoke-direct {v1, v0, p1}, Lcom/esewa/ett/hotel/views/gallery/GalleryEffect$NavigateToImageViewer;-><init>(Ljava/util/List;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnCategorySelect;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Ltc0;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p1, v1}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    sget-object v0, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnBackClick;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEffect$OnBackClick;->a:Lcom/esewa/ett/hotel/views/gallery/GalleryEffect$OnBackClick;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnView360Click;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Lcom/esewa/ett/hotel/views/gallery/GalleryEffect$NavigateToWebView;

    .line 94
    .line 95
    check-cast p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnView360Click;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnView360Click;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/gallery/GalleryEffect$NavigateToWebView;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 107
    .line 108
    .line 109
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method
