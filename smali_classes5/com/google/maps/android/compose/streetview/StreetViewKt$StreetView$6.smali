.class final Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/streetview/StreetViewKt;->StreetView(Landroidx/compose/ui/Modifier;Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.google.maps.android.compose.streetview.StreetViewKt$StreetView$6"
    f = "StreetView.kt"
    l = {
        0xb5,
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $clickListeners$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentCameraPositionState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentIsPanningGestureEnabled$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentIsStreetNamesEnabled$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentIsUserNavigationEnabled$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentIsZoomGesturesEnabled$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parentComposition:Landroidx/compose/runtime/CompositionContext;

.field final synthetic $streetView:Lcom/google/android/gms/maps/StreetViewPanoramaView;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/StreetViewPanoramaView;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/maps/StreetViewPanoramaView;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Landroidx/compose/runtime/State<",
            "Lcom/google/maps/android/compose/streetview/StreetViewCameraPositionState;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/google/maps/android/compose/streetview/StreetViewPanoramaEventListeners;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$streetView:Lcom/google/android/gms/maps/StreetViewPanoramaView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$parentComposition:Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentCameraPositionState$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsPanningGestureEnabled$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsStreetNamesEnabled$delegate:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsUserNavigationEnabled$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsZoomGesturesEnabled$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$clickListeners$delegate:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$streetView:Lcom/google/android/gms/maps/StreetViewPanoramaView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$parentComposition:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentCameraPositionState$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsPanningGestureEnabled$delegate:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsStreetNamesEnabled$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsUserNavigationEnabled$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsZoomGesturesEnabled$delegate:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$clickListeners$delegate:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;-><init>(Lcom/google/android/gms/maps/StreetViewPanoramaView;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/compose/runtime/Composition;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$3:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/google/android/gms/maps/StreetViewPanoramaView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Landroidx/compose/runtime/CompositionContext;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$streetView:Lcom/google/android/gms/maps/StreetViewPanoramaView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$parentComposition:Landroidx/compose/runtime/CompositionContext;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentCameraPositionState$delegate:Landroidx/compose/runtime/State;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsPanningGestureEnabled$delegate:Landroidx/compose/runtime/State;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsStreetNamesEnabled$delegate:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    iget-object v9, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsUserNavigationEnabled$delegate:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    iget-object v10, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$currentIsZoomGesturesEnabled$delegate:Landroidx/compose/runtime/State;

    .line 69
    .line 70
    iget-object v11, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->$clickListeners$delegate:Landroidx/compose/runtime/State;

    .line 71
    .line 72
    new-instance v5, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6$1$1;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v11}, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    const v7, -0x3dfa3c04

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v7, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v6, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p0, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->label:I

    .line 94
    .line 95
    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 102
    .line 103
    invoke-direct {v4, v5, v7}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lcom/google/maps/android/compose/streetview/StreetViewKt$newComposition$$inlined$awaitStreetViewPanorama$1;

    .line 107
    .line 108
    invoke-direct {v5, v4}, Lcom/google/maps/android/compose/streetview/StreetViewKt$newComposition$$inlined$awaitStreetViewPanorama$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v5}, Lcom/google/android/gms/maps/StreetViewPanoramaView;->getStreetViewPanoramaAsync(Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v4, v1

    .line 122
    move-object v1, v6

    .line 123
    :goto_0
    check-cast p1, Lcom/google/android/gms/maps/StreetViewPanorama;

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v6, "Location is "

    .line 128
    .line 129
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/google/android/gms/maps/StreetViewPanorama;->getLocation()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "StreetView"

    .line 144
    .line 145
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaApplier;

    .line 149
    .line 150
    invoke-direct {v5, p1}, Lcom/google/maps/android/compose/streetview/StreetViewPanoramaApplier;-><init>(Lcom/google/android/gms/maps/StreetViewPanorama;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Landroidx/compose/runtime/CompositionImpl;

    .line 154
    .line 155
    invoke-direct {p1, v4, v5}, Landroidx/compose/runtime/CompositionImpl;-><init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/AbstractApplier;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/CompositionImpl;->A(Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    :try_start_1
    iput-object p1, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v3, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v3, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v3, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->L$3:Ljava/lang/Object;

    .line 168
    .line 169
    iput v2, p0, Lcom/google/maps/android/compose/streetview/StreetViewKt$StreetView$6;->label:I

    .line 170
    .line 171
    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->a(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    if-ne p0, v0, :cond_4

    .line 176
    .line 177
    :goto_1
    return-object v0

    .line 178
    :cond_4
    move-object p0, p1

    .line 179
    :goto_2
    :try_start_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    move-object v12, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v12

    .line 190
    :goto_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composition;->dispose()V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
