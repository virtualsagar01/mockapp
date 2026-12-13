.class final Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity$initObserver$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity$initObserver$1$1;->a:Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity$initObserver$1$1;->a:Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget p2, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;->M:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;->e2()Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/notification/domain/util/NotificationDefaultMenusKt;->a(Landroid/content/Context;)Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f14119b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v3, 0x7f14119a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/notification/domain/NotificationMenuType;->ESEWA_CIRCLE:Lcom/f1soft/esewa/refactor/mf/notification/domain/NotificationMenuType;

    .line 58
    .line 59
    invoke-direct {v1, v2, p0, v3, p1}, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/notification/domain/NotificationMenuType;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    new-array p0, p0, [Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    aput-object v0, p0, p1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    aput-object v1, p0, p1

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p2, p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget p1, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;->M:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity;->e2()Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/notification/domain/util/NotificationDefaultMenusKt;->a(Landroid/content/Context;)Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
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
.end method
