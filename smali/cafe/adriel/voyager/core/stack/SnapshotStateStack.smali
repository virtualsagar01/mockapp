.class public final Lcafe/adriel/voyager/core/stack/SnapshotStateStack;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcafe/adriel/voyager/core/stack/Stack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcafe/adriel/voyager/core/stack/Stack<",
        "TItem;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B%\u0008\u0016\u0012\u0012\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u0004\"\u00028\u0000\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\tJ\u0008\u0010,\u001a\u00020-H\u0016J\u0016\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0002\u00100J\u0017\u0010.\u001a\u00020-2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0096\u0002J\u0008\u00101\u001a\u00020\u000bH\u0016J\u0008\u00102\u001a\u00020-H\u0016J\u001d\u00103\u001a\u00020\u000b2\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b05H\u0096\u0004J\u0016\u00106\u001a\u00020-2\u0006\u0010/\u001a\u00028\u0000H\u0096\u0004\u00a2\u0006\u0002\u00100J\u0017\u00106\u001a\u00020-2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0096\u0004J\u0016\u00107\u001a\u00020-2\u0006\u0010/\u001a\u00028\u0000H\u0096\u0004\u00a2\u0006\u0002\u00100J\u0016\u00108\u001a\u00020-2\u0006\u0010/\u001a\u00028\u0000H\u0096\u0004\u00a2\u0006\u0002\u00100J\u0017\u00108\u001a\u00020-2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0096\u0004R\u001b\u0010\n\u001a\u00020\u000b8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u000b8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000f\u001a\u0004\u0008\u0010\u0010\rR!\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00088VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013R+\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00168V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001d\u0010\u001e\u001a\u0004\u0018\u00018\u00008VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u000f\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010\"\u001a\u00020\u00068VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u000f\u001a\u0004\u0008#\u0010$R\"\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000\'8\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u00069"
    }
    d2 = {
        "Lcafe/adriel/voyager/core/stack/SnapshotStateStack;",
        "Item",
        "Lcafe/adriel/voyager/core/stack/Stack;",
        "items",
        "",
        "minSize",
        "",
        "([Ljava/lang/Object;I)V",
        "",
        "(Ljava/util/List;I)V",
        "canPop",
        "",
        "getCanPop",
        "()Z",
        "canPop$delegate",
        "Landroidx/compose/runtime/State;",
        "isEmpty",
        "isEmpty$delegate",
        "getItems",
        "()Ljava/util/List;",
        "items$delegate",
        "<set-?>",
        "Lcafe/adriel/voyager/core/stack/StackEvent;",
        "lastEvent",
        "getLastEvent",
        "()Lcafe/adriel/voyager/core/stack/StackEvent;",
        "setLastEvent",
        "(Lcafe/adriel/voyager/core/stack/StackEvent;)V",
        "lastEvent$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "lastItemOrNull",
        "getLastItemOrNull",
        "()Ljava/lang/Object;",
        "lastItemOrNull$delegate",
        "size",
        "getSize",
        "()I",
        "size$delegate",
        "stateStack",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getStateStack$annotations",
        "()V",
        "getStateStack",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "clearEvent",
        "",
        "plusAssign",
        "item",
        "(Ljava/lang/Object;)V",
        "pop",
        "popAll",
        "popUntil",
        "predicate",
        "Lkotlin/Function1;",
        "push",
        "replace",
        "replaceAll",
        "voyager-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final canPop$delegate:Landroidx/compose/runtime/State;

.field private final isEmpty$delegate:Landroidx/compose/runtime/State;

.field private final items$delegate:Landroidx/compose/runtime/State;

.field private final lastEvent$delegate:Landroidx/compose/runtime/MutableState;

.field private final lastItemOrNull$delegate:Landroidx/compose/runtime/State;

.field private final size$delegate:Landroidx/compose/runtime/State;

.field private final stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItem;>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Idle:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->g()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastEvent$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$items$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$items$2;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->d(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->items$delegate:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$lastItemOrNull$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$lastItemOrNull$2;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->d(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastItemOrNull$delegate:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$size$2;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$size$2;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->d(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->size$delegate:Landroidx/compose/runtime/State;

    .line 71
    .line 72
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$isEmpty$2;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$isEmpty$2;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->d(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->isEmpty$delegate:Landroidx/compose/runtime/State;

    .line 82
    .line 83
    new-instance p1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$canPop$2;

    .line 84
    .line 85
    invoke-direct {p1, p0, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$canPop$2;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->d(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->canPop$delegate:Landroidx/compose/runtime/State;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, "Stack size "

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, " is less than the min size "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_1
    const-string p0, "Min size "

    .line 132
    .line 133
    const-string p1, " is less than zero"

    .line 134
    .line 135
    invoke-static {p2, p0, p1}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Led;->r(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    throw p0
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 144
    :cond_0
    invoke-direct {p0, p1, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TItem;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 147
    invoke-direct {p0, p1, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 145
    :cond_0
    invoke-direct {p0, p1, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;-><init>([Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic getStateStack$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method

.method private setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastEvent$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public clearEvent()V
    .locals 1

    .line 1
    sget-object v0, Lcafe/adriel/voyager/core/stack/StackEvent;->Idle:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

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
.end method

.method public getCanPop()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->canPop$delegate:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->items$delegate:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public getLastEvent()Lcafe/adriel/voyager/core/stack/StackEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastEvent$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public getLastItemOrNull()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TItem;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastItemOrNull$delegate:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->size$delegate:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getStateStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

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
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->isEmpty$delegate:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public plusAssign(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public plusAssign(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItem;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/util/List;)V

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
.end method

.method public pop()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getCanPop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcafe/adriel/voyager/core/stack/StackEvent;->Pop:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
.end method

.method public popAll()V
    .locals 1

    .line 1
    sget-object v0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$popAll$1;->INSTANCE:Lcafe/adriel/voyager/core/stack/SnapshotStateStack$popAll$1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->popUntil(Lkotlin/jvm/functions/Function1;)Z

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
.end method

.method public popUntil(Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TItem;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$popUntil$shouldPop$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$popUntil$shouldPop$1;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getCanPop()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Pop:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 44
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
.end method

.method public push(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Push:Lcafe/adriel/voyager/core/stack/StackEvent;

    invoke-direct {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    return-void
.end method

.method public push(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItem;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Push:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public replace(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Replace:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public replaceAll(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 23
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Replace:Lcafe/adriel/voyager/core/stack/StackEvent;

    invoke-direct {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    return-void
.end method

.method public replaceAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItem;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcafe/adriel/voyager/core/stack/StackEvent;->Replace:Lcafe/adriel/voyager/core/stack/StackEvent;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->setLastEvent(Lcafe/adriel/voyager/core/stack/StackEvent;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
.end method
