.class public Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lso/plotline/insights/FlowViews/CoachmarkViews/b;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;Lso/plotline/insights/FlowViews/CoachmarkViews/c;Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->d:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

    .line 7
    .line 8
    iput-object p3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->c:Landroid/content/Context;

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
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->d:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->i:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->g:I

    .line 19
    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    sub-int v6, v1, v2

    .line 23
    .line 24
    if-gtz v6, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v3, Landroid/text/StaticLayout;

    .line 28
    .line 29
    iget-object v4, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->C:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object v5, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->x:Landroid/text/TextPaint;

    .line 32
    .line 33
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->D:Landroid/text/StaticLayout;

    .line 43
    .line 44
    iget-object v1, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->E:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v3, Landroid/text/StaticLayout;

    .line 49
    .line 50
    iget-object v4, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->E:Ljava/lang/CharSequence;

    .line 51
    .line 52
    iget-object v5, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->y:Landroid/text/TextPaint;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 66
    .line 67
    :goto_0
    new-instance v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i$a;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i$a;->run()V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
.end method
