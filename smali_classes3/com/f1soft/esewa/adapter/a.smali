.class public final synthetic Lcom/f1soft/esewa/adapter/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;

.field public final synthetic b:Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/adapter/a;->a:Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/adapter/a;->b:Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder;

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
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget v0, Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder;->c:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 10
    .line 11
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 12
    .line 13
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder$bind$1$2$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/f1soft/esewa/adapter/a;->a:Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/adapter/a;->b:Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, p0, p1, v2}, Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder$bind$1$2$1;-><init>(Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter$ItemViewHolder;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p2, v2, v2, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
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
