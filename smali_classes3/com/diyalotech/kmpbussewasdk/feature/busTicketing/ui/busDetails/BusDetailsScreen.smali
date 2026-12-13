.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;
.super Lcom/compose/baseapplication/common/core/base/BaseScreen;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreen<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0015\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0002H\u0017\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\u0014X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreen;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;",
        "args",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;)V",
        "createScreenModelFactory",
        "Lcom/compose/baseapplication/common/core/base/ViewModelFactory;",
        "handleEffect",
        "",
        "effect",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "ScreenContent",
        "screenModel",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Landroidx/compose/runtime/Composer;I)V",
        "ui_release",
        "state",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/compose/baseapplication/common/core/base/BaseScreen;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->$stable:I

    .line 4
    .line 5
    return-void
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
.end method

.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreen;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;

    .line 8
    .line 9
    return-void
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

.method private static final ScreenContent$lambda$0(Landroidx/compose/runtime/State;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;",
            ">;)",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 6
    .line 7
    return-object p0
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

.method private static final ScreenContent$lambda$2$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$BackClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$BackClicked;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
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

.method private static final ScreenContent$lambda$3$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$RetryClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$RetryClicked;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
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

.method private static final ScreenContent$lambda$4$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$TopChipSelected;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$TopChipSelected;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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

.method private static final ScreenContent$lambda$5$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$SectionScrolledIntoView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$SectionScrolledIntoView;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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

.method private static final ScreenContent$lambda$6$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$ViewAllReviewsClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$ViewAllReviewsClicked;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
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

.method private static final ScreenContent$lambda$8$0(Lcafe/adriel/voyager/navigator/Navigator;Ljava/util/List;I)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/imageGallery/ImageGalleryVoyagerScreen;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/imageGallery/ImageGalleryVoyagerScreen;-><init>(Ljava/util/List;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/navigator/Navigator;->push(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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

.method private static final ScreenContent$lambda$9(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method

.method public static synthetic a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$3$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;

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
.end method

.method public static final synthetic access$getArgs$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static synthetic b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$2$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;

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
.end method

.method public static synthetic c(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$4$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)Lkotlin/Unit;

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

.method private static final createScreenModelFactory$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;

    .line 4
    .line 5
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;->getRepo()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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

.method public static synthetic d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->createScreenModelFactory$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;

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
.end method

.method public static synthetic e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$9(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method

.method public static synthetic f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$6$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lkotlin/Unit;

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
.end method

.method public static synthetic g(Lcafe/adriel/voyager/navigator/Navigator;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$8$0(Lcafe/adriel/voyager/navigator/Navigator;Ljava/util/List;I)Lkotlin/Unit;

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

.method public static synthetic h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$5$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)Lkotlin/Unit;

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


# virtual methods
.method public bridge synthetic ScreenContent(Lcom/compose/baseapplication/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 354
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public ScreenContent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v3, -0x3867a500    # -78006.0f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    and-int/lit8 v5, v2, 0x40

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_2
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v3, v5

    .line 61
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 62
    .line 63
    const/16 v7, 0x12

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v5, v7, :cond_5

    .line 68
    .line 69
    move v5, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v5, v8

    .line 72
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 73
    .line 74
    invoke-virtual {v13, v7, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_17

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v13}, Landroidx/lifecycle/compose/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 100
    .line 101
    if-ne v7, v10, :cond_6

    .line 102
    .line 103
    new-instance v7, Landroidx/compose/material3/SnackbarHostState;

    .line 104
    .line 105
    invoke-direct {v7}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v7, Landroidx/compose/material3/SnackbarHostState;

    .line 112
    .line 113
    invoke-static {}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getLocalNavigator()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v11, v13, v8}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lcafe/adriel/voyager/navigator/Navigator;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->ScreenContent$lambda$0(Landroidx/compose/runtime/State;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move v12, v3

    .line 128
    move-object v3, v5

    .line 129
    invoke-virtual {v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getUiEffect()Lkotlinx/coroutines/flow/SharedFlow;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    if-nez v14, :cond_7

    .line 142
    .line 143
    if-ne v15, v10, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v15, Lbl;

    .line 146
    .line 147
    invoke-direct {v15, v1, v8}, Lbl;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez v14, :cond_9

    .line 164
    .line 165
    if-ne v6, v10, :cond_a

    .line 166
    .line 167
    :cond_9
    new-instance v6, Lbl;

    .line 168
    .line 169
    invoke-direct {v6, v1, v9}, Lbl;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v14, :cond_b

    .line 186
    .line 187
    if-ne v4, v10, :cond_c

    .line 188
    .line 189
    :cond_b
    new-instance v4, Lcl;

    .line 190
    .line 191
    invoke-direct {v4, v1, v8}, Lcl;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-nez v14, :cond_d

    .line 208
    .line 209
    if-ne v8, v10, :cond_e

    .line 210
    .line 211
    :cond_d
    new-instance v8, Lcl;

    .line 212
    .line 213
    invoke-direct {v8, v1, v9}, Lcl;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-nez v14, :cond_f

    .line 230
    .line 231
    if-ne v9, v10, :cond_10

    .line 232
    .line 233
    :cond_f
    new-instance v9, Lbl;

    .line 234
    .line 235
    const/4 v14, 0x2

    .line 236
    invoke-direct {v9, v1, v14}, Lbl;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    and-int/lit8 v3, v12, 0x70

    .line 251
    .line 252
    move-object/from16 v18, v4

    .line 253
    .line 254
    const/16 v4, 0x20

    .line 255
    .line 256
    if-eq v3, v4, :cond_12

    .line 257
    .line 258
    and-int/lit8 v3, v12, 0x40

    .line 259
    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_11

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_11
    const/16 v17, 0x0

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_12
    :goto_5
    const/16 v17, 0x1

    .line 273
    .line 274
    :goto_6
    or-int v3, v14, v17

    .line 275
    .line 276
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-nez v3, :cond_13

    .line 281
    .line 282
    if-ne v4, v10, :cond_14

    .line 283
    .line 284
    :cond_13
    new-instance v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen$ScreenContent$6$1;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-direct {v4, v11, v7, v0, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen$ScreenContent$6$1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/material3/SnackbarHostState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;Lkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-nez v3, :cond_15

    .line 304
    .line 305
    if-ne v12, v10, :cond_16

    .line 306
    .line 307
    :cond_15
    new-instance v12, Ldl;

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-direct {v12, v11, v3}, Ldl;-><init>(Lcafe/adriel/voyager/navigator/Navigator;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    sget v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;->$stable:I

    .line 319
    .line 320
    or-int/lit8 v14, v3, 0x30

    .line 321
    .line 322
    move-object v11, v4

    .line 323
    move-object v4, v7

    .line 324
    move-object v10, v9

    .line 325
    move-object/from16 v3, v16

    .line 326
    .line 327
    move-object v7, v6

    .line 328
    move-object v9, v8

    .line 329
    move-object v6, v15

    .line 330
    move-object/from16 v8, v18

    .line 331
    .line 332
    invoke-static/range {v3 .. v14}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsScreenContentKt;->BusDetailsScreenContent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_17
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_18

    .line 344
    .line 345
    new-instance v4, Lr2;

    .line 346
    .line 347
    const/4 v5, 0x4

    .line 348
    invoke-direct {v4, v0, v1, v2, v5}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    :cond_18
    return-void
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public createScreenModelFactory()Lcom/compose/baseapplication/common/core/base/ViewModelFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/compose/baseapplication/common/core/base/ViewModelFactory<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;

    .line 2
    .line 3
    new-instance v1, Lmg;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lmg;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
.end method

.method public bridge synthetic handleEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 8
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->handleEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;Lcafe/adriel/voyager/navigator/Navigator;)V

    return-void
.end method

.method public handleEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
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
