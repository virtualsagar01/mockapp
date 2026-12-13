.class public final Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView$Companion;,
        Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;",
        "",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView$Companion;

.field public static final f:Landroidx/core/util/SizeFCompat;

.field public static final g:Landroidx/core/util/SizeFCompat;

.field public static final h:Landroidx/core/util/SizeFCompat;

.field public static final i:Landroidx/core/util/SizeFCompat;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->Companion:Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/core/util/SizeFCompat;

    .line 9
    .line 10
    const/high16 v1, 0x43020000    # 130.0f

    .line 11
    .line 12
    const/high16 v2, 0x42ea0000    # 117.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroidx/core/util/SizeFCompat;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->f:Landroidx/core/util/SizeFCompat;

    .line 18
    .line 19
    new-instance v0, Landroidx/core/util/SizeFCompat;

    .line 20
    .line 21
    const/high16 v1, 0x438a0000    # 276.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroidx/core/util/SizeFCompat;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->g:Landroidx/core/util/SizeFCompat;

    .line 27
    .line 28
    new-instance v0, Landroidx/core/util/SizeFCompat;

    .line 29
    .line 30
    const/high16 v2, 0x437a0000    # 250.0f

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroidx/core/util/SizeFCompat;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->h:Landroidx/core/util/SizeFCompat;

    .line 36
    .line 37
    new-instance v0, Landroidx/core/util/SizeFCompat;

    .line 38
    .line 39
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 40
    .line 41
    invoke-direct {v0, v1, v1}, Landroidx/core/util/SizeFCompat;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->i:Landroidx/core/util/SizeFCompat;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/content/SharedPreferences;Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->c:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->d:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    new-array p1, p1, [Landroidx/core/util/SizeFCompat;

    .line 20
    .line 21
    sget-object p2, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->f:Landroidx/core/util/SizeFCompat;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    aput-object p2, p1, p3

    .line 25
    .line 26
    sget-object p2, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->g:Landroidx/core/util/SizeFCompat;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    aput-object p2, p1, p3

    .line 30
    .line 31
    sget-object p2, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->h:Landroidx/core/util/SizeFCompat;

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    aput-object p2, p1, p3

    .line 35
    .line 36
    sget-object p2, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->i:Landroidx/core/util/SizeFCompat;

    .line 37
    .line 38
    const/4 p3, 0x3

    .line 39
    aput-object p2, p1, p3

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->e:Ljava/util/List;

    .line 46
    .line 47
    return-void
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
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;

    .line 26
    .line 27
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 28
    .line 29
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "yyyy/MM/dd"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getEventStartDate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    :cond_1
    move-object v6, v2

    .line 56
    const/4 v9, 0x4

    .line 57
    const/4 v10, 0x0

    .line 58
    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v5 .. v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0

    .line 79
    :cond_3
    const/4 p0, 0x0

    .line 80
    return-object p0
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
.end method

.method public static c(Landroid/widget/RemoteViews;Z)V
    .locals 6

    .line 1
    const v0, 0x7f0a00d8

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0a183c

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0a183b

    .line 8
    .line 9
    .line 10
    const v3, 0x7f0a02fc

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method

.method public static g(Landroid/widget/RemoteViews;Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;)V
    .locals 9

    .line 1
    const v0, 0x7f0a05ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a05ab

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a0e0e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->g()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, ", "

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move v4, v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/CalendarWidgetDataModel$CalendarWidgetInfo;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getEventStartDate()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/KtxDateTimeHelpersKt;->a(Ljava/lang/String;)Lkotlinx/datetime/LocalDate;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v7, v8

    .line 81
    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getEventType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, "PUBLIC_EVENT"

    .line 96
    .line 97
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getProperties()Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;->getPublicEventProperties()Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties;->getProperties()Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties$Properties;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties$Properties;->getHoliday()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel;->getTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move v4, v3

    .line 145
    :cond_5
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/lit8 p1, p1, -0x2

    .line 156
    .line 157
    invoke-virtual {v0, v3, p1}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v0, v3, p1}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_2
    const v0, 0x7f0a09dd

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const p1, 0x7f0a0bb6

    .line 177
    .line 178
    .line 179
    const-string v0, "setBackgroundResource"

    .line 180
    .line 181
    const v1, 0x7f0a0592

    .line 182
    .line 183
    .line 184
    if-lez v4, :cond_7

    .line 185
    .line 186
    const v2, 0x7f080808

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1, v0, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    const v2, 0x7f080732

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1, v0, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x8

    .line 203
    .line 204
    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 205
    .line 206
    .line 207
    return-void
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "ifFirstTime"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Lkotlin/Result$Failure;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    nop

    .line 30
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, p0

    .line 36
    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_2
    return p0
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final varargs d(Landroid/widget/RemoteViews;[I)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget v2, p2, v1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v5, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const/high16 v5, 0x14000000

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3}, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalWidgetUtilsKt;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v5, "FLAG_ACTIVITY_START_CALENDAR_EVENT_ADD"

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalWidgetUtilsKt;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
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
.end method

.method public final varargs e(Landroid/widget/RemoteViews;[I)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget v2, p2, v1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v5, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const/high16 v5, 0x14000000

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3}, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalWidgetUtilsKt;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v5, "FLAG_ACTIVITY_START_CALENDAR"

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lcom/f1soft/esewa/refactor/widget/calander/utility/CalWidgetUtilsKt;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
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
.end method

.method public final f(Landroid/widget/RemoteViews;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/data/model/WidgetActionsModel;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/f1soft/esewa/refactor/widget/calander/data/model/WidgetActionsModel;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->d:Lcom/f1soft/esewa/refactor/widget/calander/data/enums/CalendarViewType;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView$WhenMappings;->a:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_0
    if-eq v2, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v2, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    const-class v1, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetProvider;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-class v1, Lcom/f1soft/esewa/refactor/widget/calander/provider/CalendarWideWidgetProvider;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-class v1, Lcom/f1soft/esewa/refactor/widget/calander/provider/CalendarMidWidgetProvider;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const-class v1, Lcom/f1soft/esewa/refactor/widget/calander/provider/CalendarSmallWidgetProvider;

    .line 41
    .line 42
    :goto_1
    new-instance v2, Landroid/content/ComponentName;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/CalendarWidgetRemoteView;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Landroid/content/Intent;

    .line 58
    .line 59
    const-string v4, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v3, v4, v5, p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "appWidgetIds"

    .line 66
    .line 67
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v1, "widget_action_widget_key"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v1, 0x1f

    .line 82
    .line 83
    if-lt v0, v1, :cond_4

    .line 84
    .line 85
    const/high16 v0, 0xc000000

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/high16 v0, 0x8000000

    .line 89
    .line 90
    :goto_2
    const/16 v1, 0x840

    .line 91
    .line 92
    invoke-static {p0, v1, v3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a195d

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 103
    .line 104
    .line 105
    return-void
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
.end method
