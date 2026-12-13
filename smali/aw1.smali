.class public final synthetic Law1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Law1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Law1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Law1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Law1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v4, p0, Law1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Law1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 15
    .line 16
    check-cast v4, Landroidx/work/impl/model/WorkTag;

    .line 17
    .line 18
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/work/impl/model/WorkTagDao_Impl;->b:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v4}, Landroidx/room/EntityInsertAdapter;->d(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    check-cast p0, Landroidx/work/Data;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    sget-object v0, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Landroidx/work/Data$Companion;->c(Landroidx/work/Data;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, v4}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->h1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :pswitch_1
    check-cast p0, Landroidx/work/WorkInfo$State;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 81
    .line 82
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :try_start_1
    invoke-static {p0}, Landroidx/work/impl/model/WorkTypeConverters;->i(Landroidx/work/WorkInfo$State;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-long v5, p0

    .line 91
    invoke-interface {v0, v2, v5, v6}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v4}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->h1()Z

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/room/util/SQLiteConnectionUtil;->a(Landroidx/sqlite/SQLiteConnection;)I

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :pswitch_2
    check-cast p0, Landroidx/work/impl/model/WorkProgressDao_Impl;

    .line 118
    .line 119
    check-cast v4, Landroidx/work/impl/model/WorkProgress;

    .line 120
    .line 121
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->b:Landroidx/work/impl/model/WorkProgressDao_Impl$1;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v4}, Landroidx/room/EntityInsertAdapter;->d(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_3
    check-cast p0, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 133
    .line 134
    check-cast v4, Landroidx/work/impl/model/WorkName;

    .line 135
    .line 136
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Landroidx/work/impl/model/WorkNameDao_Impl;->b:Landroidx/work/impl/model/WorkNameDao_Impl$1;

    .line 142
    .line 143
    invoke-virtual {p0, p1, v4}, Landroidx/room/EntityInsertAdapter;->d(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_4
    check-cast p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 148
    .line 149
    check-cast v4, Landroid/view/View;

    .line 150
    .line 151
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 152
    .line 153
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->a(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$0$0$$inlined$onDispose$1;

    .line 157
    .line 158
    invoke-direct {p1, p0, v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/layout/WindowInsetsHolder;Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
