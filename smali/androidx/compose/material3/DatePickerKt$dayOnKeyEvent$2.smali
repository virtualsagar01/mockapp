.class final Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusManager;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->a:Landroidx/compose/ui/focus/FocusManager;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListState;->j:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->q(Landroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x3

    .line 15
    iget-object v8, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iget-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->b:Z

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;->a:Landroidx/compose/ui/focus/FocusManager;

    .line 20
    .line 21
    move v4, v2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-virtual {p1, v4, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->g(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x4

    .line 44
    :goto_0
    invoke-virtual {p1, v7, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->g(IZ)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    move v4, v2

    .line 58
    move-object v3, p0

    .line 59
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/ui/focus/FocusManager;ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v6, v6, v0, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    move v9, v3

    .line 69
    move-object v3, p0

    .line 70
    move p0, v9

    .line 71
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->r(Landroid/view/KeyEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->s(Landroid/view/KeyEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_2
    if-eqz v0, :cond_6

    .line 92
    .line 93
    sget-object p0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move v4, v2

    .line 102
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/ui/focus/FocusManager;ILkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v6, v6, v0, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    if-eqz p0, :cond_7

    .line 112
    .line 113
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->s(Landroid/view/KeyEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->r(Landroid/view/KeyEvent;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    :goto_3
    if-eqz p0, :cond_8

    .line 123
    .line 124
    sget-object p0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x2

    .line 130
    move-object p1, v3

    .line 131
    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 132
    .line 133
    invoke-virtual {p1, p0, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->g(IZ)Z

    .line 134
    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object p0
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
.end method
