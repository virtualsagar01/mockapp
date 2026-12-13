.class public final synthetic Lxx;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxx;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxx;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxx;->c:Ljava/lang/String;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxx;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v4, p0, Lxx;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lxx;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 15
    .line 16
    sget-object v0, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->c(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v0, "UPDATE generic_table SET dashboard_items = ? WHERE account_id = ?"

    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :try_start_0
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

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
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v0, "UPDATE generic_table SET support_services = ? WHERE account_id = ?"

    .line 77
    .line 78
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :try_start_1
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v4}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->h1()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v0, "UPDATE generic_table SET top_bar_services = ? WHERE account_id = ?"

    .line 106
    .line 107
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :try_start_2
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v1, v4}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->h1()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
