.class final Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/mohamedrejeb/richeditor/model/RichTextState;

.field public final synthetic b:Landroidx/compose/ui/platform/UriHandler;


# direct methods
.method public constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/platform/UriHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->a:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->b:Landroidx/compose/ui/platform/UriHandler;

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
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Le;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->a:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->b:Landroidx/compose/ui/platform/UriHandler;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Leh;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v2, v1}, Leh;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p0, p2}, Lcom/mohamedrejeb/richeditor/gesture/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/PointerInputScope;Le;Leh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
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
.end method
