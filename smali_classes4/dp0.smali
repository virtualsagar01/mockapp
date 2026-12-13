.class public final synthetic Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldp0;->b:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final g(Lcom/google/android/material/chip/ChipGroup;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget p1, p0, Ldp0;->a:I

    .line 2
    .line 3
    const v0, 0x7f0a0402

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a0401

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object p0, p0, Ldp0;->b:Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;->c:I

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->e:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string p1, "en"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->u2(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->e:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    const-string p1, "ne"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->u2(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void

    .line 61
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->b:Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->d:Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 64
    .line 65
    sget v4, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter$ListViewHolder;->c:I

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    const-string v2, "app_theme"

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, v1, :cond_5

    .line 83
    .line 84
    sget-object p2, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 85
    .line 86
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->LIGHT:Lcom/esewa/uikit/theme/ThemeType;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/theme/ThemeUtil;->setTheme(Lcom/esewa/uikit/theme/ThemeType;)Lcom/esewa/uikit/theme/ThemeType;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Lcom/esewa/analytics/publicapi/model/Event$ThemeChange;

    .line 97
    .line 98
    invoke-direct {v0, p2}, Lcom/esewa/analytics/publicapi/model/Event$ThemeChange;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, p2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->e:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 108
    .line 109
    if-eqz p0, :cond_a

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->v2()V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_2
    if-nez p2, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v1, v0, :cond_7

    .line 123
    .line 124
    sget-object p2, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 125
    .line 126
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->DARK:Lcom/esewa/uikit/theme/ThemeType;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/theme/ThemeUtil;->setTheme(Lcom/esewa/uikit/theme/ThemeType;)Lcom/esewa/uikit/theme/ThemeType;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v0, Lcom/esewa/analytics/publicapi/model/Event$ThemeChange;

    .line 137
    .line 138
    invoke-direct {v0, p2}, Lcom/esewa/analytics/publicapi/model/Event$ThemeChange;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v2, p2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->e:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 148
    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->v2()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    :goto_3
    if-nez p2, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const v0, 0x7f0a0403

    .line 163
    .line 164
    .line 165
    if-ne p2, v0, :cond_a

    .line 166
    .line 167
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v0, 0x1d

    .line 170
    .line 171
    if-lt p2, v0, :cond_9

    .line 172
    .line 173
    sget-object p2, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 174
    .line 175
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->SYSTEM:Lcom/esewa/uikit/theme/ThemeType;

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/theme/ThemeUtil;->setTheme(Lcom/esewa/uikit/theme/ThemeType;)Lcom/esewa/uikit/theme/ThemeType;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    sget-object p2, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 187
    .line 188
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->BATTERY:Lcom/esewa/uikit/theme/ThemeType;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/theme/ThemeUtil;->setTheme(Lcom/esewa/uikit/theme/ThemeType;)Lcom/esewa/uikit/theme/ThemeType;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    :goto_4
    new-instance v0, Lcom/esewa/analytics/publicapi/model/Event$ThemeChange;

    .line 199
    .line 200
    invoke-direct {v0, p2}, Lcom/esewa/analytics/publicapi/model/Event$ThemeChange;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v2, p2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/adapter/MenuInnerAdapter;->e:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 210
    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->v2()V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_5
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
