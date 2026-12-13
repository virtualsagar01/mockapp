.class public final Lcom/f1soft/esewa/activity/mpin/data/Repository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/mpin/data/Repository;",
        "",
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


# instance fields
.field public final a:Lcom/f1soft/esewa/activity/mpin/data/NetworkData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/mpin/data/NetworkData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/activity/mpin/data/Repository;->a:Lcom/f1soft/esewa/activity/mpin/data/NetworkData;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/f1soft/esewa/activity/mpin/model/ChangeMpinRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/data/Repository;->a:Lcom/f1soft/esewa/activity/mpin/data/NetworkData;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/activity/mpin/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/activity/mpin/data/NetworkData;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->o2:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v0, "old_mpin"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/f1soft/esewa/activity/mpin/model/ChangeMpinRequest;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v0, "new_mpin"

    .line 24
    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/activity/mpin/model/ChangeMpinRequest;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v6, Lpz0;

    .line 31
    .line 32
    invoke-direct {v6, p0, p2}, Lpz0;-><init>(Lcom/f1soft/esewa/activity/mpin/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lpz0;

    .line 36
    .line 37
    invoke-direct {v9, p0, p2}, Lpz0;-><init>(Lcom/f1soft/esewa/activity/mpin/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 38
    .line 39
    .line 40
    const/16 v10, 0x1c0

    .line 41
    .line 42
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const-class v4, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method
