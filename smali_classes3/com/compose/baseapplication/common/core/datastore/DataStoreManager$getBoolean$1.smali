.class final Lcom/compose/baseapplication/common/core/datastore/DataStoreManager$getBoolean$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;->getBoolean(Landroidx/datastore/preferences/core/Preferences$Key;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.compose.baseapplication.common.core.datastore.DataStoreManager"
    f = "DatastoreManager.kt"
    l = {
        0x33
    }
    m = "getBoolean"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;


# direct methods
.method public constructor <init>(Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/datastore/DataStoreManager$getBoolean$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager$getBoolean$1;->this$0:Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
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
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager$getBoolean$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager$getBoolean$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager$getBoolean$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager$getBoolean$1;->this$0:Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lcom/compose/baseapplication/common/core/datastore/DataStoreManager;->getBoolean(Landroidx/datastore/preferences/core/Preferences$Key;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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
