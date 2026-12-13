.class public abstract Lso/plotline/insights/FlowViews/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/plotline/insights/FlowViews/b$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/List;)Landroid/text/Spanned;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_4

    .line 17
    .line 18
    const-string v3, "BOLD"

    .line 19
    .line 20
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v3, "<b>"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "</b>"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v3, "ITALIC"

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v3, "<i>"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "</i>"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string v3, "UNDERLINE"

    .line 55
    .line 56
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const-string v3, "<u>"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, "</u>"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string v3, "STRIKETHROUGH"

    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    const-string v3, "<s>"

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "</s>"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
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
.end method

.method public static b(Landroid/content/Context;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v1, p1, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 2
    .line 3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    const v2, 0x7f15097b

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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
.end method

.method public static c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    .line 1
    iget-object v0, v2, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    iget-object v9, v2, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    iget-object v10, v2, Lso/plotline/insights/Models/c0;->D:Lso/plotline/insights/Models/a;

    iget-object v3, v2, Lso/plotline/insights/Models/c0;->q:Ljava/lang/Boolean;

    iget-object v11, v2, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    iget-object v7, v2, Lso/plotline/insights/Models/c0;->x:Lso/plotline/insights/Models/v;

    iget-object v12, v2, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    iget-object v13, v2, Lso/plotline/insights/Models/c0;->d:[F

    iget-object v14, v2, Lso/plotline/insights/Models/c0;->e:[F

    iget-object v15, v2, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    iget-object v4, v2, Lso/plotline/insights/Models/c0;->p:Ljava/lang/Integer;

    iget-object v5, v2, Lso/plotline/insights/Models/c0;->g:Ljava/lang/Float;

    iget-object v6, v2, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    move-object/from16 v16, v3

    .line 2
    iget-object v3, v2, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v17

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    const/16 v21, 0x3

    const/16 v23, 0x1

    sparse-switch v17, :sswitch_data_0

    :goto_0
    const/4 v3, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "BUTTON"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "WEBVIEW"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v7, "SHAPEABLEIMAGE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v7, "CAROUSEL"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v7, "VIDEO"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_5
    const-string v7, "IMAGE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_6
    const-string v7, "TEXT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_7
    const-string v7, "GRID"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_8
    const-string v7, "HORIZONTALSCROLL"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    move/from16 v3, v21

    goto :goto_1

    :sswitch_9
    const-string v7, "REWARD"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_a
    const-string v7, "CONTAINER"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    :cond_a
    move/from16 v3, v23

    goto :goto_1

    :sswitch_b
    const-string v7, "LOTTIE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    :goto_1
    const-string v7, "WIDGET"

    const/16 v24, 0x0

    const-string v9, "GLOW"

    move-object/from16 v25, v7

    const/high16 v27, -0x40800000    # -1.0f

    const/16 v28, 0x0

    move-object/from16 v29, v13

    const/4 v13, -0x2

    packed-switch v3, :pswitch_data_0

    :cond_c
    :goto_2
    const/16 v30, 0x0

    goto/16 :goto_35

    .line 3
    :pswitch_0
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object v3

    invoke-virtual {v3}, Lso/plotline/insights/Plotline;->m()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    .line 4
    new-instance v3, Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {v3, v1}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    goto :goto_3

    .line 5
    :cond_d
    new-instance v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v3, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 6
    :goto_3
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v11, v13, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 7
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-static {v1, v6}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 9
    invoke-static {v1, v5}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 10
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 11
    invoke-static {v3, v4, v5, v13}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 12
    iget-object v4, v2, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    invoke-static {v4, v8}, Lso/plotline/insights/FlowViews/b;->f(Ljava/lang/String;Lso/plotline/insights/Models/FlowStep;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_2

    .line 13
    :cond_e
    iget-object v4, v0, Lso/plotline/insights/Models/d0;->z:Ljava/lang/Boolean;

    iget-object v13, v0, Lso/plotline/insights/Models/d0;->B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v4, v6

    .line 14
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v14, v4

    move-object v4, v3

    .line 15
    invoke-virtual {v0}, Lso/plotline/insights/Models/d0;->a()Lso/plotline/insights/Models/d0;

    move-result-object v3

    .line 16
    iget-object v15, v0, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    iput-object v15, v3, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    .line 17
    const-string v15, "#00000000"

    iput-object v15, v3, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    .line 18
    iget-object v7, v0, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    iput-object v7, v3, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    .line 19
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v3, Lso/plotline/insights/Models/d0;->f:Ljava/lang/Integer;

    const/4 v7, 0x1

    move-object/from16 v19, v14

    const/4 v8, 0x0

    const/16 v14, 0x8

    .line 20
    invoke-static/range {v1 .. v7}, Lso/plotline/insights/FlowViews/b;->i(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/d0;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 21
    iget-object v1, v0, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 22
    iget-object v2, v0, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_f

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_4

    .line 25
    :cond_f
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    iget-object v5, v0, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :goto_4
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    filled-new-array {v5, v1}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v6, 0x258

    if-eqz v5, :cond_10

    .line 29
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    new-instance v15, Lfx1;

    move-object/from16 v30, v8

    move/from16 v8, v23

    invoke-direct {v15, v3, v8}, Lfx1;-><init>(Landroid/graphics/drawable/GradientDrawable;I)V

    invoke-virtual {v5, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_5

    :cond_10
    move-object/from16 v30, v8

    .line 31
    :goto_5
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 32
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    new-instance v2, Ld10;

    invoke-direct {v2, v4, v14}, Ld10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    :cond_11
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    .line 35
    new-array v6, v3, [Landroid/animation/Animator;

    aput-object v5, v6, v24

    const/16 v23, 0x1

    aput-object v1, v6, v23

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 36
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    move-object/from16 v2, p1

    move-object v5, v0

    :goto_6
    move-object v8, v4

    goto :goto_7

    :cond_12
    move-object v4, v3

    move-object/from16 v19, v6

    const/16 v30, 0x0

    .line 37
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v0

    .line 38
    invoke-static/range {v1 .. v7}, Lso/plotline/insights/FlowViews/b;->i(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/d0;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    move-object v5, v3

    goto :goto_6

    .line 39
    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v27

    if-nez v0, :cond_19

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    .line 40
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x10cbb

    if-eq v0, v1, :cond_15

    const v1, 0x12a28

    if-eq v0, v1, :cond_14

    const v1, 0x4b8cc42

    if-eq v0, v1, :cond_13

    goto :goto_8

    :cond_13
    const-string v0, "START"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v0, v24

    goto :goto_9

    :cond_14
    const-string v0, "MID"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    goto :goto_9

    :cond_15
    const-string v0, "END"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v0, -0x1

    :goto_9
    if-eqz v0, :cond_18

    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    const/16 v7, 0x11

    goto :goto_a

    :cond_17
    const v7, 0x800015

    goto :goto_a

    :cond_18
    const v7, 0x800013

    .line 41
    :goto_a
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    :cond_19
    invoke-static {v8, v11, v2}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 43
    iget-object v0, v2, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 44
    iget-boolean v0, v10, Lso/plotline/insights/Models/a;->a:Z

    if-eqz v0, :cond_1d

    .line 45
    iget-object v0, v10, Lso/plotline/insights/Models/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1c

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_b

    .line 47
    :cond_1a
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_b

    .line 48
    :cond_1b
    new-instance v7, Lso/plotline/insights/Helpers/c;

    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :cond_1c
    :goto_b
    move-object/from16 v7, v30

    :goto_c
    move-object v4, v7

    goto :goto_d

    :cond_1d
    move-object/from16 v4, v30

    :goto_d
    if-eqz v12, :cond_1e

    .line 50
    new-instance v0, Lvw1;

    move-object/from16 v1, p3

    move-object v3, v2

    move-object v6, v5

    move-object v7, v10

    move-object/from16 v2, p2

    move-object v5, v4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v7}, Lvw1;-><init>(Lso/plotline/insights/a$n;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/c0;ZLso/plotline/insights/Helpers/c;Lso/plotline/insights/Models/d0;Lso/plotline/insights/Models/a;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v8

    :cond_1e
    move-object v7, v10

    .line 51
    new-instance v0, Ldi;

    move-object v6, v7

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move/from16 v3, p5

    invoke-direct/range {v0 .. v7}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v8

    :pswitch_1
    move-object v7, v2

    move-object v2, v4

    move-object/from16 v19, v6

    move-object v3, v8

    const/16 v30, 0x0

    move-object/from16 v4, p3

    .line 52
    iget-object v0, v7, Lso/plotline/insights/Models/c0;->G:Lso/plotline/insights/FlowViews/WebView/a;

    if-nez v0, :cond_1f

    .line 53
    const-string v0, "Webview not preloaded, creating new one"

    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 54
    :try_start_0
    new-instance v0, Lso/plotline/insights/FlowViews/WebView/a;

    invoke-direct {v0, v1, v7}, Lso/plotline/insights/FlowViews/WebView/a;-><init>(Landroid/content/Context;Lso/plotline/insights/Models/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    move-object v6, v0

    goto :goto_e

    :catch_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    return-object v30

    :goto_e
    if-eqz v3, :cond_20

    .line 56
    :try_start_1
    iget-object v0, v3, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_12

    :cond_20
    move/from16 v0, v24

    .line 57
    :goto_f
    iget-object v3, v7, Lso/plotline/insights/Models/c0;->z:Lso/plotline/insights/Models/k0;

    if-eqz v3, :cond_21

    iget-boolean v8, v3, Lso/plotline/insights/Models/k0;->c:Z

    if-eqz v8, :cond_21

    if-eqz v0, :cond_21

    const/4 v9, 0x1

    goto :goto_10

    :cond_21
    move/from16 v9, v24

    :goto_10
    iput-boolean v9, v6, Lso/plotline/insights/FlowViews/WebView/a;->e:Z

    if-eqz v3, :cond_22

    .line 58
    iput-object v3, v6, Lso/plotline/insights/FlowViews/WebView/a;->f:Lso/plotline/insights/Models/k0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_22
    :goto_11
    move/from16 v3, v24

    goto :goto_13

    .line 59
    :goto_12
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto :goto_11

    .line 60
    :goto_13
    invoke-virtual {v6, v3}, Lso/plotline/insights/FlowViews/WebView/a;->setPreloaded(Z)V

    move-object/from16 v9, v30

    .line 61
    iput-object v9, v7, Lso/plotline/insights/Models/c0;->G:Lso/plotline/insights/FlowViews/WebView/a;

    .line 62
    invoke-virtual {v6, v4}, Lso/plotline/insights/FlowViews/WebView/a;->setActionListener(Lso/plotline/insights/a$n;)V

    .line 63
    invoke-virtual {v6, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 64
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v13, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 65
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v10, v19

    .line 66
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 67
    invoke-static {v1, v5}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 68
    invoke-static {v6, v2, v1, v3}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 69
    invoke-static {v6, v0, v7}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 70
    iget-object v1, v7, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v6

    :pswitch_2
    move-object v7, v2

    move-object v2, v4

    move-object v10, v6

    move-object v3, v8

    const/4 v9, 0x0

    move-object v6, v0

    .line 71
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object v0

    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    :goto_14
    move-object/from16 v30, v9

    goto/16 :goto_35

    .line 72
    :cond_24
    new-instance v0, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v4, v13, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 74
    iget-object v2, v7, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-static {v0, v4, v7}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 77
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 78
    invoke-static {v1, v5}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v8, 0x0

    .line 79
    invoke-static {v0, v2, v4, v8}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 80
    iget-object v2, v6, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    .line 81
    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v2

    iget-object v4, v6, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(F)Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 82
    :cond_25
    iget-object v2, v6, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v2}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 83
    iget-object v2, v6, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    :cond_26
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v28

    if-eqz v2, :cond_27

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v28

    if-nez v2, :cond_28

    :cond_27
    const/4 v8, 0x1

    .line 86
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 87
    :cond_28
    iget-object v2, v7, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0, v4, v3}, Lso/plotline/insights/FlowViews/d;->k(Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Boolean;Lso/plotline/insights/Models/FlowStep;)V

    return-object v0

    :pswitch_3
    move-object v7, v2

    move-object v2, v4

    move-object v10, v6

    move-object v3, v8

    const/4 v9, 0x0

    move-object/from16 v4, p3

    .line 88
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object v0

    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_15
    goto/16 :goto_14

    .line 89
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v6, 0x1

    if-ge v8, v6, :cond_2a

    goto :goto_15

    :cond_2a
    const/4 v11, 0x0

    :goto_16
    if-ge v11, v8, :cond_2b

    .line 91
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lso/plotline/insights/Models/c0;

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v19, v2

    move-object v2, v6

    move/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object/from16 v2, v19

    goto :goto_16

    :cond_2b
    move-object v3, v0

    move-object/from16 v19, v2

    move-object v12, v5

    .line 93
    new-instance v0, Lso/plotline/insights/FlowViews/Carousel/a;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object v2, v7

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lso/plotline/insights/FlowViews/Carousel/a;-><init>(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)V

    .line 94
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v2, v13, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    aget v2, v29, v21

    aget v3, v14, v21

    add-float/2addr v2, v3

    .line 97
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v2

    float-to-int v2, v2

    const/16 v24, 0x0

    aget v3, v29, v24

    aget v4, v14, v24

    add-float/2addr v3, v4

    .line 98
    invoke-static {v3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v3

    float-to-int v3, v3

    const/16 v23, 0x1

    aget v4, v29, v23

    aget v5, v14, v23

    add-float/2addr v4, v5

    .line 99
    invoke-static {v4}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v4

    float-to-int v4, v4

    const/16 v22, 0x2

    aget v5, v29, v22

    aget v6, v14, v22

    add-float/2addr v5, v6

    .line 100
    invoke-static {v5}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v5

    float-to-int v5, v5

    .line 101
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 103
    invoke-static {v1, v12}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    .line 104
    invoke-static {v0, v2, v1, v3}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    return-object v0

    :pswitch_4
    move-object v7, v2

    move-object/from16 v19, v4

    move-object v12, v5

    move-object v10, v6

    move-object/from16 v8, v25

    const/4 v9, 0x0

    const/16 v14, 0x8

    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-gt v0, v2, :cond_2c

    goto/16 :goto_15

    .line 106
    :cond_2c
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v13, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 107
    iget-object v0, v7, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 108
    iget-object v0, v11, Lso/plotline/insights/Models/j0;->t:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_14

    .line 109
    :cond_2d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2f

    const/4 v13, 0x0

    .line 110
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/plotline/insights/Models/c0;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object v9, v2

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    move-result-object v0

    move-object v2, v3

    move-object v3, v4

    if-nez v0, :cond_2e

    goto/16 :goto_2

    .line 111
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lso/plotline/insights/Models/c0;

    iget-object v5, v5, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v5}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object v15, v0

    goto :goto_17

    :cond_2f
    move-object/from16 v3, p3

    move-object v9, v2

    const/4 v13, 0x0

    move-object/from16 v2, p2

    const/4 v15, 0x0

    .line 113
    :goto_17
    new-instance v4, Lso/plotline/insights/FlowViews/l;

    new-instance v0, Lso/plotline/insights/FlowViews/b$a;

    invoke-direct {v0, v2}, Lso/plotline/insights/FlowViews/b$a;-><init>(Lso/plotline/insights/Models/FlowStep;)V

    .line 114
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 115
    iput v13, v4, Lso/plotline/insights/FlowViews/l;->i:I

    .line 116
    iput-object v7, v4, Lso/plotline/insights/FlowViews/l;->b:Lso/plotline/insights/Models/c0;

    .line 117
    iput-object v15, v4, Lso/plotline/insights/FlowViews/l;->g:Landroid/view/View;

    .line 118
    iput-object v2, v4, Lso/plotline/insights/FlowViews/l;->h:Lso/plotline/insights/Models/FlowStep;

    .line 119
    iput-object v3, v4, Lso/plotline/insights/FlowViews/l;->r:Lso/plotline/insights/a$n;

    .line 120
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v13, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    .line 121
    iput v5, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v5, 0x42200000    # 40.0f

    .line 122
    invoke-static {v5}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v5

    float-to-int v5, v5

    .line 123
    iget-object v6, v11, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    iget-object v14, v11, Lso/plotline/insights/Models/j0;->i:Ljava/lang/Boolean;

    move/from16 v18, v5

    iget v5, v11, Lso/plotline/insights/Models/j0;->r:I

    move/from16 v19, v5

    iget-object v5, v11, Lso/plotline/insights/Models/j0;->w:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-static {}, Lso/plotline/insights/FlowViews/d;->v()I

    move-result v6

    :goto_18
    move-object/from16 p4, v0

    goto :goto_19

    :cond_30
    invoke-static {}, Lso/plotline/insights/FlowViews/d;->o()I

    move-result v6

    goto :goto_18

    .line 124
    :goto_19
    iget v0, v11, Lso/plotline/insights/Models/j0;->v:I

    move-object/from16 v20, v5

    iget v5, v11, Lso/plotline/insights/Models/j0;->q:I

    if-eqz v0, :cond_31

    .line 125
    invoke-static {}, Lso/plotline/insights/FlowViews/d;->x()I

    move-result v25

    mul-int v25, v25, v0

    iget v0, v11, Lso/plotline/insights/Models/j0;->u:I

    div-int v25, v25, v0

    sub-int v6, v6, v25

    const/16 v22, 0x2

    div-int/lit8 v6, v6, 0x2

    iput v6, v4, Lso/plotline/insights/FlowViews/l;->i:I

    .line 126
    :cond_31
    iget-object v2, v11, Lso/plotline/insights/Models/j0;->d:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object v6, v4

    const/16 v4, 0x11

    move v0, v5

    const/4 v5, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v17, v12

    move-object/from16 v28, v14

    move/from16 v3, v18

    move-object/from16 v31, v25

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v18, v9

    move-object/from16 v25, v10

    move/from16 v10, v19

    move-object/from16 v9, v26

    move-object/from16 v19, v15

    const/4 v15, 0x4

    invoke-static/range {v1 .. v8}, Lso/plotline/insights/FlowViews/d;->d(Landroid/content/Context;Ljava/lang/String;IIIIII)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v9, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_32

    .line 127
    new-instance v1, Lux1;

    const/4 v8, 0x0

    invoke-direct {v1, v9, v8}, Lux1;-><init>(Lso/plotline/insights/FlowViews/l;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    :cond_32
    iget-object v2, v11, Lso/plotline/insights/Models/j0;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lso/plotline/insights/FlowViews/d;->d(Landroid/content/Context;Ljava/lang/String;IIIIII)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v9, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    if-eqz v2, :cond_33

    const/16 v1, 0x8

    .line 129
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    iget-object v1, v9, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    new-instance v2, Lux1;

    const/4 v8, 0x1

    invoke-direct {v2, v9, v8}, Lux1;-><init>(Lso/plotline/insights/FlowViews/l;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_33
    int-to-float v1, v3

    .line 131
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v1

    float-to-int v1, v1

    .line 132
    const-string v2, "MODAL"

    const-string v3, "FULLPAGECONTENT"

    const-string v4, "BOTTOMSHEET"

    const-string v5, "PIPVIDEO"

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 133
    iget-object v3, v12, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 134
    iget v1, v11, Lso/plotline/insights/Models/j0;->o:I

    int-to-float v1, v1

    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v1

    float-to-int v1, v1

    :cond_34
    move v3, v1

    move-object v1, v2

    .line 135
    iget-object v2, v11, Lso/plotline/insights/Models/j0;->g:Ljava/lang/String;

    int-to-float v0, v0

    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v4

    float-to-int v6, v4

    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v4

    float-to-int v7, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v4

    const/16 v4, 0x55

    move-object/from16 v32, v1

    move-object/from16 v33, v26

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lso/plotline/insights/FlowViews/d;->d(Landroid/content/Context;Ljava/lang/String;IIIIII)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v9, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_35

    .line 136
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    iget-object v1, v9, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    new-instance v2, Lux1;

    const/4 v4, 0x2

    invoke-direct {v2, v9, v4}, Lux1;-><init>(Lso/plotline/insights/FlowViews/l;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_35
    iget-object v2, v11, Lso/plotline/insights/Models/j0;->f:Ljava/lang/String;

    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v1

    float-to-int v6, v1

    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x55

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lso/plotline/insights/FlowViews/d;->d(Landroid/content/Context;Ljava/lang/String;IIIIII)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v9, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_36

    .line 139
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    new-instance v1, Lux1;

    move/from16 v2, v21

    invoke-direct {v1, v9, v2}, Lux1;-><init>(Lso/plotline/insights/FlowViews/l;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    :cond_36
    new-instance v0, Lso/plotline/insights/FlowViews/n;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v27

    if-nez v1, :cond_37

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v27

    if-nez v1, :cond_37

    const/4 v1, 0x1

    goto :goto_1a

    :cond_37
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v12, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    move-object/from16 v4, v33

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v4, v14, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lso/plotline/insights/FlowViews/n;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Lso/plotline/insights/FlowViews/Stories/g;Lso/plotline/insights/Models/j0;Lso/plotline/insights/Models/f0;)V

    iput-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 142
    iget-object v2, v12, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 143
    :try_start_2
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object v3

    .line 144
    iget-object v3, v3, Lso/plotline/insights/Plotline;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 145
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 146
    sget-object v4, Lso/plotline/insights/Helpers/AnalyticsCode;->PL_I_VIDEO_LOADED:Lso/plotline/insights/Helpers/AnalyticsCode;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    const/4 v8, 0x0

    goto :goto_1c

    .line 147
    :cond_38
    iput-object v2, v0, Lso/plotline/insights/FlowViews/n;->A:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v8, 0x0

    .line 148
    :try_start_3
    iput-object v8, v0, Lso/plotline/insights/FlowViews/n;->B:Ljava/lang/String;

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lso/plotline/insights/FlowViews/n;->z:Ljava/lang/Long;

    const/4 v3, 0x0

    .line 150
    iput-boolean v3, v0, Lso/plotline/insights/FlowViews/n;->C:Z

    .line 151
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/n;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1c

    :catch_2
    move-exception v0

    goto :goto_1b

    :catch_3
    move-exception v0

    const/4 v8, 0x0

    .line 152
    :goto_1b
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 153
    :goto_1c
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    iget v2, v11, Lso/plotline/insights/Models/j0;->v:I

    invoke-virtual {v0, v2}, Lso/plotline/insights/FlowViews/n;->setHeightVideo(I)V

    .line 154
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    iget v2, v11, Lso/plotline/insights/Models/j0;->u:I

    invoke-virtual {v0, v2}, Lso/plotline/insights/FlowViews/n;->setWidthVideo(I)V

    .line 155
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    iget-object v0, v11, Lso/plotline/insights/Models/j0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    .line 157
    iget-object v0, v11, Lso/plotline/insights/Models/j0;->a:Ljava/lang/String;

    goto :goto_1d

    .line 158
    :cond_39
    iget-object v0, v14, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 159
    :goto_1d
    invoke-static {v0}, Lso/plotline/insights/Models/j0;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 160
    iget-object v2, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lso/plotline/insights/FlowViews/n;->setVideoURI(Landroid/net/Uri;)V

    goto :goto_1e

    .line 161
    :cond_3a
    invoke-static {v1, v0}, Lso/plotline/insights/FlowViews/d;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_3b

    .line 162
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lso/plotline/insights/FlowViews/n;->setVideoURI(Landroid/net/Uri;)V

    .line 163
    :cond_3b
    :goto_1e
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 164
    iget-object v0, v11, Lso/plotline/insights/Models/j0;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 165
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/n;->d()V

    .line 166
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3d

    const/16 v2, 0x8

    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1f

    .line 168
    :cond_3c
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3d

    const/4 v3, 0x0

    .line 169
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    :cond_3d
    :goto_1f
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 172
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, Lso/plotline/insights/FlowViews/l;->s:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, -0x1

    .line 173
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 174
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->s:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v2, v20

    .line 175
    invoke-static {v1, v0, v2, v8}, Lso/plotline/insights/Helpers/e;->a(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lkx1;)V

    .line 176
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v2, v10

    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v3, v10

    invoke-static {v3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    .line 177
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 178
    iget-object v2, v9, Lso/plotline/insights/FlowViews/l;->s:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->s:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 180
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->s:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    :cond_3e
    iget-object v0, v11, Lso/plotline/insights/Models/j0;->j:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v2, v19

    if-eqz v19, :cond_3f

    .line 182
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3f
    if-eqz v2, :cond_40

    .line 183
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 184
    :cond_40
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_44

    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_44

    iget-object v0, v12, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    move-object/from16 v2, v32

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 185
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_20

    :cond_41
    move-object/from16 v2, v32

    .line 187
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_42

    iget-object v3, v9, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    if-eqz v3, :cond_42

    .line 188
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    :cond_42
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_43

    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_43

    iget-object v0, v12, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 191
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    :cond_43
    new-instance v0, Lux1;

    invoke-direct {v0, v9, v15}, Lux1;-><init>(Lso/plotline/insights/FlowViews/l;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    :cond_44
    :goto_20
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    new-instance v2, Lso/plotline/insights/FlowViews/l$a;

    invoke-direct {v2, v9}, Lso/plotline/insights/FlowViews/l$a;-><init>(Lso/plotline/insights/FlowViews/l;)V

    invoke-virtual {v0, v2}, Lso/plotline/insights/FlowViews/n;->setVideoStatusListener(Lso/plotline/insights/FlowViews/n$d;)V

    .line 195
    iget-object v0, v9, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    new-instance v2, Lso/plotline/insights/FlowViews/l$b;

    invoke-direct {v2, v9}, Lso/plotline/insights/FlowViews/l$b;-><init>(Lso/plotline/insights/FlowViews/l;)V

    invoke-virtual {v0, v2}, Lso/plotline/insights/FlowViews/n;->setOnPlayerListener(Landroidx/media3/common/Player$Listener;)V

    .line 196
    iget-object v0, v12, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    move-object/from16 v8, v31

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 197
    new-instance v0, Lax1;

    move-object/from16 v4, p3

    move/from16 v3, p5

    invoke-direct {v0, v4, v14, v12, v3}, Lax1;-><init>(Lso/plotline/insights/a$n;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_45
    move-object/from16 v2, v18

    .line 198
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    invoke-static {v9, v2, v14}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    move-object/from16 v10, v25

    .line 200
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v7, v17

    .line 201
    invoke-static {v1, v7}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    .line 202
    invoke-static {v9, v0, v1, v3}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    return-object v9

    :pswitch_5
    move-object v3, v6

    move-object v6, v0

    move-object v0, v10

    move-object v10, v3

    move/from16 v3, p5

    move-object v14, v2

    move-object/from16 v19, v4

    move-object v7, v5

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v4, p3

    .line 203
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 204
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v2, v13, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 205
    iget-object v5, v14, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v5}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 206
    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    invoke-static {v11, v2, v14}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 208
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 209
    invoke-static {v1, v7}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v13, 0x0

    .line 210
    invoke-static {v11, v2, v5, v13}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 211
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 212
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v28

    if-eqz v2, :cond_46

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v28

    if-nez v2, :cond_47

    :cond_46
    const/4 v2, 0x1

    .line 213
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 214
    :cond_47
    iget-object v2, v6, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v2}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 215
    iget-object v2, v6, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 216
    :cond_48
    iget-object v2, v14, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v11, v5, v12}, Lso/plotline/insights/FlowViews/d;->k(Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Boolean;Lso/plotline/insights/Models/FlowStep;)V

    .line 217
    iget-boolean v1, v0, Lso/plotline/insights/Models/a;->a:Z

    if-eqz v1, :cond_4c

    .line 218
    iget-object v1, v0, Lso/plotline/insights/Models/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_4b

    .line 219
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_21

    .line 220
    :cond_49
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_21

    .line 221
    :cond_4a
    new-instance v7, Lso/plotline/insights/Helpers/c;

    .line 222
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_22

    :cond_4b
    :goto_21
    move-object v7, v8

    :goto_22
    move-object v5, v7

    :goto_23
    move-object v7, v0

    goto :goto_24

    :cond_4c
    move-object v5, v8

    goto :goto_23

    .line 223
    :goto_24
    new-instance v0, Lvw1;

    move-object v1, v4

    move-object v2, v14

    move v4, v3

    move-object v3, v12

    invoke-direct/range {v0 .. v7}, Lvw1;-><init>(Lso/plotline/insights/a$n;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;ZLso/plotline/insights/Helpers/c;Lso/plotline/insights/Models/d0;Lso/plotline/insights/Models/a;)V

    move-object v4, v1

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v20, :cond_4f

    .line 224
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4f

    .line 225
    invoke-static {v11}, Lso/plotline/insights/FlowViews/Overlay/a;->a(Landroid/view/View;)Lso/plotline/insights/FlowViews/Overlay/a;

    move-result-object v0

    if-nez v0, :cond_4d

    goto :goto_26

    .line 226
    :cond_4d
    iput-object v4, v0, Lso/plotline/insights/FlowViews/Overlay/a;->d:Lso/plotline/insights/a$n;

    .line 227
    iput-object v3, v0, Lso/plotline/insights/FlowViews/Overlay/a;->e:Lso/plotline/insights/Models/FlowStep;

    .line 228
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso/plotline/insights/Models/d;

    .line 229
    invoke-virtual {v0, v2}, Lso/plotline/insights/FlowViews/Overlay/a;->b(Lso/plotline/insights/Models/d;)V

    goto :goto_25

    :cond_4e
    return-object v0

    :cond_4f
    :goto_26
    return-object v11

    :pswitch_6
    move-object/from16 v19, v4

    move-object v7, v5

    move-object v10, v6

    move-object v3, v8

    const/4 v8, 0x0

    move-object v5, v0

    .line 230
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    move-result-object v0

    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_50

    .line 231
    new-instance v0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {v0, v1}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    :goto_27
    move-object v4, v0

    goto :goto_28

    .line 232
    :cond_50
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    goto :goto_27

    .line 233
    :goto_28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v0, v13, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 234
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 236
    invoke-static {v1, v7}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 237
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 238
    invoke-static {v4, v6, v7, v9}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 239
    iget-object v6, v2, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    invoke-static {v6, v3}, Lso/plotline/insights/FlowViews/b;->f(Ljava/lang/String;Lso/plotline/insights/Models/FlowStep;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_51

    :goto_29
    move-object/from16 v30, v8

    goto/16 :goto_35

    .line 240
    :cond_51
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    move-object/from16 v34, v5

    move-object v5, v3

    move-object/from16 v3, v34

    .line 241
    invoke-static/range {v1 .. v7}, Lso/plotline/insights/FlowViews/b;->i(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/d0;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 242
    invoke-static {v4, v0, v2}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    return-object v4

    :pswitch_7
    move-object/from16 v4, p3

    move-object v7, v5

    move-object v10, v6

    move-object v3, v8

    const/4 v8, 0x0

    move-object v5, v0

    .line 243
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lso/plotline/insights/FlowViews/b;->d(Landroid/content/Context;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/c0;Lso/plotline/insights/a$n;Lso/plotline/insights/Models/d0;Ljava/lang/Boolean;)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object v2, v3

    if-nez v0, :cond_52

    :goto_2a
    goto :goto_29

    .line 244
    :cond_52
    new-instance v3, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v3, v1}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    .line 245
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x106000d

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 248
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v27

    if-nez v1, :cond_53

    .line 249
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 250
    :cond_53
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v27

    if-nez v1, :cond_54

    .line 251
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 252
    :cond_54
    invoke-static {v4, v2}, Lso/plotline/insights/FlowViews/b;->l(Landroid/view/ViewGroup$MarginLayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 253
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v28

    .line 254
    invoke-virtual {v3, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    return-object v3

    :pswitch_8
    move-object v7, v5

    move-object v10, v6

    const/4 v8, 0x0

    move-object v5, v0

    .line 255
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v4, p3

    move-object v3, v2

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lso/plotline/insights/FlowViews/b;->d(Landroid/content/Context;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/c0;Lso/plotline/insights/a$n;Lso/plotline/insights/Models/d0;Ljava/lang/Boolean;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_55

    goto :goto_2a

    .line 256
    :cond_55
    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 257
    invoke-virtual {v2, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 258
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    aget v4, v29, v3

    .line 260
    invoke-static {v4}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v4

    float-to-int v4, v4

    const/16 v22, 0x2

    aget v6, v29, v22

    .line 261
    invoke-static {v6}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v6

    float-to-int v6, v6

    .line 262
    invoke-virtual {v1, v3, v4, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 263
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v27

    if-nez v3, :cond_56

    .line 264
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 265
    :cond_56
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v27

    if-nez v3, :cond_57

    .line 266
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 267
    :cond_57
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    invoke-virtual {v2, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_9
    move-object v9, v2

    move-object/from16 v19, v4

    move-object v7, v5

    move-object v10, v6

    const/4 v8, 0x0

    .line 269
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v13, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 270
    iget-object v2, v9, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 271
    sget v2, Lso/plotline/insights/FlowViews/m;->f:I

    .line 272
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_58

    move-object v11, v8

    goto/16 :goto_2b

    .line 273
    :cond_58
    new-instance v11, Lso/plotline/insights/FlowViews/m;

    .line 274
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 275
    iget-object v12, v9, Lso/plotline/insights/Models/c0;->y:Lso/plotline/insights/Models/z;

    iput-object v12, v11, Lso/plotline/insights/FlowViews/m;->a:Lso/plotline/insights/Models/z;

    .line 276
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v11, Lso/plotline/insights/FlowViews/m;->d:D

    .line 277
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v11, Lso/plotline/insights/FlowViews/m;->e:D

    .line 278
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_59

    .line 279
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso/plotline/insights/Models/c0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v6}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, v11, Lso/plotline/insights/FlowViews/m;->c:Landroid/view/View;

    const/4 v3, 0x0

    .line 280
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lso/plotline/insights/Models/c0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, v11, Lso/plotline/insights/FlowViews/m;->b:Landroid/view/View;

    .line 281
    :cond_59
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 282
    new-instance v3, Lpr1;

    const/16 v4, 0x12

    invoke-direct {v3, v11, v4}, Lpr1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v12, :cond_5a

    .line 283
    iget-boolean v2, v12, Lso/plotline/insights/Models/z;->b:Z

    if-nez v2, :cond_5a

    .line 284
    sget-object v2, Lso/plotline/insights/Helpers/o;->b:Lso/plotline/insights/Helpers/o;

    .line 285
    iget-object v3, v12, Lso/plotline/insights/Models/z;->a:Ljava/lang/String;

    new-instance v4, Luw1;

    invoke-direct {v4, v11}, Luw1;-><init>(Ljava/lang/Object;)V

    .line 286
    iget-object v2, v2, Lso/plotline/insights/Helpers/o;->a:Ljava/util/HashMap;

    .line 287
    new-instance v5, Lso/plotline/insights/Helpers/o$b;

    .line 288
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 289
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lso/plotline/insights/Helpers/o$b;->a:Ljava/lang/ref/WeakReference;

    .line 290
    iput-object v4, v5, Lso/plotline/insights/Helpers/o$b;->b:Luw1;

    .line 291
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    :goto_2b
    if-eqz v11, :cond_5b

    .line 292
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    invoke-static {v11, v0, v9}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 294
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 295
    invoke-static {v1, v7}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    .line 296
    invoke-static {v11, v0, v1, v3}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    return-object v11

    :cond_5b
    move-object/from16 v3, p2

    :goto_2c
    move-object/from16 v4, p3

    goto/16 :goto_32

    :pswitch_a
    move-object v9, v2

    move-object/from16 v19, v4

    move-object v7, v5

    move-object v10, v6

    const/4 v8, 0x0

    .line 297
    new-instance v11, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v11, v1}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    .line 298
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 299
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez p4, :cond_5c

    .line 300
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v13, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_2d
    const/16 v21, 0x3

    goto :goto_2e

    .line 301
    :cond_5c
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2d

    .line 302
    :goto_2e
    aget v5, v14, v21

    .line 303
    invoke-static {v5}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v5

    float-to-int v5, v5

    const/16 v24, 0x0

    aget v6, v14, v24

    .line 304
    invoke-static {v6}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v6

    float-to-int v6, v6

    const/16 v23, 0x1

    aget v16, v14, v23

    .line 305
    invoke-static/range {v16 .. v16}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v8

    float-to-int v8, v8

    const/16 v22, 0x2

    aget v14, v14, v22

    .line 306
    invoke-static {v14}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v14

    float-to-int v14, v14

    .line 307
    invoke-virtual {v2, v5, v6, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 308
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    iget-object v3, v9, Lso/plotline/insights/Models/c0;->k:Ljava/lang/String;

    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "HORIZONTAL"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v23, 0x1

    xor-int/lit8 v3, v3, 0x1

    .line 311
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 312
    iget-object v3, v9, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 313
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso/plotline/insights/Models/c0;

    const/4 v5, 0x0

    move/from16 v6, p5

    move-object v14, v2

    move-object v2, v3

    move-object v15, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 314
    invoke-static/range {v1 .. v6}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5d

    goto/16 :goto_2

    .line 315
    :cond_5d
    iget-object v6, v9, Lso/plotline/insights/Models/c0;->n:Ljava/lang/String;

    const-string v13, "EQUAL"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    .line 316
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p4, v8

    move-object/from16 v17, v12

    const/4 v8, 0x0

    const/4 v12, -0x2

    invoke-direct {v6, v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 317
    iget-object v2, v2, Lso/plotline/insights/Models/c0;->d:[F

    const/16 v21, 0x3

    aget v12, v2, v21

    .line 318
    invoke-static {v12}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v12

    float-to-int v12, v12

    aget v13, v2, v8

    .line 319
    invoke-static {v13}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v8

    float-to-int v8, v8

    const/16 v23, 0x1

    aget v13, v2, v23

    .line 320
    invoke-static {v13}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v13

    float-to-int v13, v13

    const/16 v22, 0x2

    aget v2, v2, v22

    .line 321
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v2

    float-to-int v2, v2

    .line 322
    invoke-virtual {v6, v12, v8, v13, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 323
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_30

    :cond_5e
    move-object/from16 p4, v8

    move-object/from16 v17, v12

    const/16 v21, 0x3

    .line 324
    :goto_30
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v8, p4

    move-object v2, v14

    move-object v4, v15

    move-object/from16 v12, v17

    const/4 v13, -0x2

    goto :goto_2f

    :cond_5f
    move-object/from16 v3, p2

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v17, v12

    move-object/from16 v4, p3

    .line 325
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 326
    invoke-static {v1, v7}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v8, 0x0

    .line 327
    invoke-static {v14, v2, v5, v8}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 328
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v27

    const/4 v5, -0x1

    if-nez v2, :cond_60

    .line 329
    iput v5, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 330
    :cond_60
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v27

    if-nez v2, :cond_61

    .line 331
    iput v5, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 332
    :cond_61
    invoke-virtual {v0}, Lso/plotline/insights/Models/d0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    .line 333
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 334
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 336
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    invoke-virtual {v0}, Lso/plotline/insights/Models/d0;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_62

    .line 338
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->c(Lso/plotline/insights/Models/d0;)Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    .line 339
    iget-object v7, v0, Lso/plotline/insights/Models/d0;->c:Ljava/lang/String;

    iget-object v8, v0, Lso/plotline/insights/Models/d0;->d:Ljava/lang/String;

    invoke-static {v1, v6, v7, v5, v8}, Lso/plotline/insights/FlowViews/d;->g(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;)V

    .line 340
    :cond_62
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_31

    :cond_63
    move-object v2, v14

    .line 342
    :goto_31
    iget-object v5, v0, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v5}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_64

    .line 343
    iget-object v5, v0, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 344
    :cond_64
    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x106000d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 346
    invoke-static {v15, v9}, Lso/plotline/insights/FlowViews/b;->l(Landroid/view/ViewGroup$MarginLayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 347
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 348
    iget-object v2, v0, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_65

    .line 349
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v2

    invoke-virtual {v11, v2}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 350
    :cond_65
    iget-object v2, v0, Lso/plotline/insights/Models/d0;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_66

    .line 351
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v11, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 352
    :cond_66
    iget-object v2, v0, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    invoke-static {v2}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 353
    iget-object v0, v0, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    :cond_67
    const/4 v0, 0x0

    .line 354
    invoke-virtual {v11, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    if-eqz v3, :cond_69

    iget-object v0, v3, Lso/plotline/insights/Models/FlowStep;->t:Ljava/lang/Integer;

    iget-object v2, v3, Lso/plotline/insights/Models/FlowStep;->s:Ljava/lang/String;

    iget-object v5, v3, Lso/plotline/insights/Models/FlowStep;->u:Ljava/lang/Integer;

    .line 355
    iget-object v6, v3, Lso/plotline/insights/Models/FlowStep;->p:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_69

    iget-object v6, v3, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    if-ne v6, v9, :cond_69

    .line 356
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f08040b

    .line 357
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 358
    invoke-static {v2}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_68

    .line 359
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v7, v2}, Lso/plotline/insights/Helpers/h;->b(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_68
    const/4 v8, 0x1

    .line 360
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 361
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 362
    new-instance v2, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v2, v1}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    .line 363
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x106000d

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v1, 0x43b40000    # 360.0f

    .line 364
    invoke-virtual {v2, v1}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 365
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v22, 0x2

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    int-to-float v7, v8

    invoke-static {v7}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v0

    int-to-float v0, v8

    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 366
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v0

    float-to-int v0, v0

    .line 367
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v7

    float-to-int v7, v7

    .line 368
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v8

    float-to-int v8, v8

    .line 369
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v5

    float-to-int v5, v5

    .line 370
    invoke-virtual {v2, v0, v7, v8, v5}, Lcom/google/android/material/card/MaterialCardView;->b(IIII)V

    const v0, 0x800005

    .line 371
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    .line 372
    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    .line 373
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 375
    new-instance v0, Ler1;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v4, v3}, Ler1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_69
    move-object/from16 v0, v17

    .line 377
    iget-object v1, v0, Lso/plotline/insights/Models/b0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6a

    iget-object v0, v0, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 378
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    .line 379
    new-instance v0, Lcx1;

    invoke-direct {v0, v4, v3, v9}, Lcx1;-><init>(Lso/plotline/insights/a$n;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/c0;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6a
    return-object v11

    :pswitch_b
    move-object v9, v2

    move-object/from16 v19, v4

    move-object v7, v5

    move-object v10, v6

    move-object v3, v8

    goto/16 :goto_2c

    .line 380
    :goto_32
    iget-object v0, v9, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_2

    .line 381
    :cond_6b
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    if-eqz v18, :cond_6c

    move-object/from16 v5, v18

    .line 382
    :try_start_4
    iget-object v0, v5, Lso/plotline/insights/Models/v;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 383
    new-instance v0, Lso/plotline/insights/Helpers/i;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-direct {v0, v6}, Lso/plotline/insights/Helpers/i;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFontAssetDelegate(Lcom/airbnb/lottie/FontAssetDelegate;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_33

    :catch_4
    move-exception v0

    .line 384
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto :goto_33

    :cond_6c
    move-object/from16 v5, v18

    .line 385
    :cond_6d
    :goto_33
    sget-object v0, Lso/plotline/insights/Helpers/e$b;->a:Lso/plotline/insights/Helpers/e;

    .line 386
    iget-object v6, v9, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 387
    iget-object v0, v0, Lso/plotline/insights/Helpers/e;->a:Landroid/util/LruCache;

    .line 388
    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieComposition;

    const/4 v8, 0x1

    .line 389
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    if-eqz v0, :cond_6e

    .line 390
    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    goto :goto_34

    .line 391
    :cond_6e
    iget-object v0, v9, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    const/4 v8, 0x0

    .line 392
    invoke-static {v1, v2, v0, v8}, Lso/plotline/insights/Helpers/e;->a(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lkx1;)V

    .line 393
    :goto_34
    iget-object v0, v5, Lso/plotline/insights/Models/v;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6f

    const/4 v6, -0x1

    .line 394
    invoke-virtual {v2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 395
    :cond_6f
    iget v0, v5, Lso/plotline/insights/Models/v;->b:F

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 396
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/4 v12, -0x2

    invoke-direct {v0, v12, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 397
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    invoke-static {v1, v10}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 399
    invoke-static {v1, v7}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v8, 0x0

    .line 400
    invoke-static {v2, v5, v1, v8}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 401
    invoke-static {v2, v0, v9}, Lso/plotline/insights/FlowViews/b;->k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V

    .line 402
    iget-object v1, v9, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 403
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 404
    new-instance v0, Lcx1;

    invoke-direct {v0, v4, v9, v3}, Lcx1;-><init>(Lso/plotline/insights/a$n;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :goto_35
    return-object v30

    :sswitch_data_0
    .sparse-switch
        -0x79cefc61 -> :sswitch_b
        -0x7266a39f -> :sswitch_a
        -0x701dbcd1 -> :sswitch_9
        -0x1601580f -> :sswitch_8
        0x218346 -> :sswitch_7
        0x273d2d -> :sswitch_6
        0x428b13b -> :sswitch_5
        0x4de1c5b -> :sswitch_4
        0x2ed25160 -> :sswitch_3
        0x3ecef5c0 -> :sswitch_2
        0x73c6c7d9 -> :sswitch_1
        0x75751b32 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/c0;Lso/plotline/insights/a$n;Lso/plotline/insights/Models/d0;Ljava/lang/Boolean;)Landroid/widget/LinearLayout;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    new-instance v8, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v10, -0x1

    .line 19
    const/4 v11, -0x2

    .line 20
    invoke-direct {v1, v10, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v12, v6, Lso/plotline/insights/Models/c0;->v:Lso/plotline/insights/Models/p;

    .line 27
    .line 28
    iget-object v13, v6, Lso/plotline/insights/Models/c0;->d:[F

    .line 29
    .line 30
    iget-object v14, v6, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v15, v6, Lso/plotline/insights/Models/c0;->e:[F

    .line 33
    .line 34
    iget v1, v12, Lso/plotline/insights/Models/p;->a:I

    .line 35
    .line 36
    if-lez v1, :cond_c

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, v12, Lso/plotline/insights/Models/p;->a:I

    .line 51
    .line 52
    int-to-double v3, v1

    .line 53
    move/from16 v16, v9

    .line 54
    .line 55
    int-to-double v9, v2

    .line 56
    div-double/2addr v3, v9

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    double-to-int v9, v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v3, v4

    .line 64
    move v10, v3

    .line 65
    :goto_0
    const/16 v17, 0x3

    .line 66
    .line 67
    if-ge v10, v9, :cond_a

    .line 68
    .line 69
    new-instance v5, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-direct {v4, v0, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_1
    if-ge v0, v2, :cond_9

    .line 88
    .line 89
    if-lt v3, v1, :cond_1

    .line 90
    .line 91
    move/from16 v23, v0

    .line 92
    .line 93
    move/from16 v18, v1

    .line 94
    .line 95
    move/from16 v20, v2

    .line 96
    .line 97
    move-object v4, v5

    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_1
    add-int/lit8 v19, v3, 0x1

    .line 103
    .line 104
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lso/plotline/insights/Models/c0;

    .line 109
    .line 110
    move-object v4, v5

    .line 111
    const/4 v5, 0x1

    .line 112
    move/from16 v22, v0

    .line 113
    .line 114
    move/from16 v18, v1

    .line 115
    .line 116
    move/from16 v20, v2

    .line 117
    .line 118
    move-object v1, v3

    .line 119
    move-object/from16 v21, v4

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object/from16 v3, p3

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v1, v1, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-nez v5, :cond_2

    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    const/high16 v3, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v4, -0x1

    .line 143
    invoke-direct {v2, v11, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lso/plotline/insights/Models/c0;

    .line 158
    .line 159
    iget-object v2, v2, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    float-to-int v2, v2

    .line 170
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lso/plotline/insights/Models/c0;

    .line 175
    .line 176
    iget-object v1, v1, Lso/plotline/insights/Models/c0;->g:Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    float-to-int v1, v1

    .line 187
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    move-object v2, v3

    .line 193
    :cond_3
    instance-of v1, v5, Landroid/view/ViewGroup;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    move-object v1, v5

    .line 198
    check-cast v1, Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-lez v3, :cond_4

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    const/4 v4, -0x1

    .line 214
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v4, -0x1

    .line 222
    :goto_2
    aget v1, v13, v16

    .line 223
    .line 224
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    float-to-int v1, v1

    .line 229
    aget v3, v13, v17

    .line 230
    .line 231
    invoke-static {v3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    float-to-int v3, v3

    .line 236
    move/from16 v4, v22

    .line 237
    .line 238
    if-eqz v4, :cond_5

    .line 239
    .line 240
    iget v11, v12, Lso/plotline/insights/Models/p;->c:I

    .line 241
    .line 242
    int-to-float v11, v11

    .line 243
    invoke-static {v11}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    float-to-int v11, v11

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    const/4 v11, 0x0

    .line 250
    :goto_3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v23

    .line 254
    if-eqz v23, :cond_6

    .line 255
    .line 256
    if-nez v4, :cond_6

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    move v3, v11

    .line 260
    :goto_4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_7

    .line 265
    .line 266
    add-int/lit8 v11, v20, -0x1

    .line 267
    .line 268
    if-ne v4, v11, :cond_7

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const/4 v1, 0x0

    .line 272
    :goto_5
    if-eqz v10, :cond_8

    .line 273
    .line 274
    iget v11, v12, Lso/plotline/insights/Models/p;->d:I

    .line 275
    .line 276
    int-to-float v11, v11

    .line 277
    invoke-static {v11}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    float-to-int v11, v11

    .line 282
    :goto_6
    move/from16 v23, v4

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    const/4 v11, 0x0

    .line 287
    goto :goto_6

    .line 288
    :goto_7
    invoke-virtual {v2, v3, v11, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v4, v21

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    move/from16 v3, v19

    .line 300
    .line 301
    :goto_8
    add-int/lit8 v1, v23, 0x1

    .line 302
    .line 303
    move v0, v1

    .line 304
    move-object v5, v4

    .line 305
    move/from16 v1, v18

    .line 306
    .line 307
    move/from16 v2, v20

    .line 308
    .line 309
    const/4 v11, -0x2

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_9
    move-object/from16 v0, p0

    .line 313
    .line 314
    move/from16 v18, v1

    .line 315
    .line 316
    move/from16 v20, v2

    .line 317
    .line 318
    move-object v4, v5

    .line 319
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v10, v10, 0x1

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    const/4 v11, -0x2

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_a
    aget v1, v15, v17

    .line 329
    .line 330
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    float-to-int v1, v1

    .line 335
    const/4 v4, 0x0

    .line 336
    aget v2, v15, v4

    .line 337
    .line 338
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    float-to-int v2, v2

    .line 343
    aget v3, v15, v16

    .line 344
    .line 345
    invoke-static {v3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    float-to-int v3, v3

    .line 350
    const/4 v4, 0x2

    .line 351
    aget v4, v15, v4

    .line 352
    .line 353
    invoke-static {v4}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    float-to-int v4, v4

    .line 358
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    iget-object v1, v7, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 376
    .line 377
    .line 378
    :cond_b
    iget-object v1, v6, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    .line 379
    .line 380
    invoke-static {v0, v1}, Lso/plotline/insights/FlowViews/b;->n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    iget-object v2, v6, Lso/plotline/insights/Models/c0;->g:Ljava/lang/Float;

    .line 389
    .line 390
    invoke-static {v0, v2}, Lso/plotline/insights/FlowViews/b;->e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/4 v4, 0x0

    .line 399
    invoke-static {v8, v1, v0, v4}, Lso/plotline/insights/FlowViews/b;->j(Landroid/view/View;FFZ)V

    .line 400
    .line 401
    .line 402
    return-object v8

    .line 403
    :cond_c
    :goto_9
    const/4 v0, 0x0

    .line 404
    return-object v0
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
.end method

.method public static e(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lso/plotline/insights/FlowViews/d;->p(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpl-float p0, v1, p0

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p1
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
.end method

.method public static f(Ljava/lang/String;Lso/plotline/insights/Models/FlowStep;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lso/plotline/insights/FlowViews/d;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_8

    .line 10
    .line 11
    iget-object p1, p1, Lso/plotline/insights/Models/FlowStep;->M:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v0, "\""

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    const-string v2, "\\{\\{\\s*user\\.(.*?)\\s*(\\|\\s*default\\s*:\\s*((?:\".*?\")|[-]?\\d+(\\.\\d+)?))?\\s*\\}\\}"

    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v2, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_7

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v6, v3

    .line 70
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    :goto_1
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    :cond_2
    return-object v1

    .line 92
    :cond_3
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v3, v5

    .line 106
    :goto_2
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p0, v2, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    const-string v3, ""

    .line 129
    .line 130
    invoke-virtual {p0, v2, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    if-eqz v5, :cond_0

    .line 135
    .line 136
    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p0, v2, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    return-object p0

    .line 152
    :goto_3
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_8
    return-object p0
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
.end method

.method public static g(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "TEXT"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "BUTTON"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lso/plotline/insights/Models/c0;

    .line 52
    .line 53
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->g(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lso/plotline/insights/Models/d;

    .line 80
    .line 81
    iget-object v1, v1, Lso/plotline/insights/Models/d;->f:Lso/plotline/insights/Models/c0;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->g(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    return-object v0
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public static h(Landroid/view/View;)Lso/plotline/insights/FlowViews/l;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lso/plotline/insights/FlowViews/l;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lso/plotline/insights/FlowViews/l;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->h(Landroid/view/View;)Lso/plotline/insights/FlowViews/l;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-object v0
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
.end method

.method public static i(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/d0;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p2, Lso/plotline/insights/Models/d0;->v:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p2, Lso/plotline/insights/Models/d0;->i:Ljava/lang/Float;

    .line 8
    .line 9
    iget-object v4, p2, Lso/plotline/insights/Models/d0;->A:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v1}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const v6, 0x7f080406

    .line 58
    .line 59
    .line 60
    move-object v5, p0

    .line 61
    invoke-static/range {v5 .. v10}, Lso/plotline/insights/Helpers/h;->c(Landroid/content/Context;IIIII)Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 v1, 0x0

    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    :try_start_0
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v8, v7, Lso/plotline/insights/Plotline;->t:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :try_start_1
    invoke-virtual {v7}, Lso/plotline/insights/Plotline;->k()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    :cond_3
    move-object v8, v1

    .line 112
    :goto_0
    if-nez v8, :cond_4

    .line 113
    .line 114
    :catch_1
    move v7, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :try_start_2
    const-string v7, "shouldScaleFontSize"

    .line 117
    .line 118
    const-string v9, "false"

    .line 119
    .line 120
    invoke-static {v8, v7, v9}, Lso/plotline/insights/Database/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    :goto_1
    if-eqz v7, :cond_5

    .line 129
    .line 130
    move v7, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/4 v7, 0x1

    .line 133
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v3, p2, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v7, p2, Lso/plotline/insights/Models/d0;->s:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_8

    .line 151
    .line 152
    invoke-static {v7}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_8

    .line 157
    .line 158
    if-eqz p6, :cond_8

    .line 159
    .line 160
    invoke-static {v3}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    :cond_7
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Lso/plotline/insights/Tasks/b;

    .line 179
    .line 180
    const-string v10, "uiMode"

    .line 181
    .line 182
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v12, Lxw1;

    .line 187
    .line 188
    invoke-direct {v12, v7, v3, v8}, Lxw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v9, v11, v1, v12}, Lso/plotline/insights/Tasks/b;-><init>(Ljava/util/List;Ljava/util/HashMap;Lso/plotline/insights/Tasks/b$a;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lso/plotline/insights/Database/d;

    .line 198
    .line 199
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-instance v10, Lxw1;

    .line 204
    .line 205
    invoke-direct {v10, v8, v7, v3}, Lxw1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v9, v0, v10}, Lso/plotline/insights/Database/d;-><init>(Ljava/util/List;Ljava/lang/Object;Lso/plotline/insights/Database/d$a;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v3, v3, Lso/plotline/insights/Plotline;->U:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    invoke-static {v3}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_3
    iget-object v1, p2, Lso/plotline/insights/Models/d0;->t:Ljava/lang/Float;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Lso/plotline/insights/FlowViews/b;->m(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p2, Lso/plotline/insights/Models/d0;->w:Ljava/util/ArrayList;

    .line 258
    .line 259
    move-object/from16 v1, p4

    .line 260
    .line 261
    invoke-static {v1, p1}, Lso/plotline/insights/FlowViews/b;->a(Ljava/lang/String;Ljava/util/List;)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-lez p1, :cond_b

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    int-to-float p1, p1

    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    float-to-int p1, p1

    .line 294
    if-lez p1, :cond_b

    .line 295
    .line 296
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-lez v2, :cond_b

    .line 310
    .line 311
    new-instance v2, Lso/plotline/insights/FlowViews/b$b;

    .line 312
    .line 313
    invoke-direct {v2, p1}, Lso/plotline/insights/FlowViews/b$b;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    const/16 v3, 0x12

    .line 321
    .line 322
    invoke-virtual {v1, v2, v6, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    new-instance p1, Lso/plotline/insights/Models/w;

    .line 329
    .line 330
    invoke-direct {p1, p2}, Lso/plotline/insights/Models/w;-><init>(Lso/plotline/insights/Models/d0;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lso/plotline/insights/Models/w;->a()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_d

    .line 338
    .line 339
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_c

    .line 344
    .line 345
    const/4 p2, 0x4

    .line 346
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_c
    new-instance p2, Ltw1;

    .line 350
    .line 351
    invoke-direct {p2, v0}, Ltw1;-><init>(Landroid/widget/TextView;)V

    .line 352
    .line 353
    .line 354
    invoke-static {p0, p1, p2}, Lso/plotline/insights/Helpers/b;->d(Landroid/content/Context;Lso/plotline/insights/Models/w;Lso/plotline/insights/Helpers/b$c;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    return-void
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
.end method

.method public static j(Landroid/view/View;FFZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {p1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    cmpl-float p3, p2, v0

    .line 28
    .line 29
    if-lez p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    :cond_2
    const/high16 p3, -0x40800000    # -1.0f

    .line 43
    .line 44
    cmpl-float p1, p1, p3

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    :cond_3
    cmpl-float p1, p2, p3

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    :cond_4
    return-void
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

.method public static k(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;Lso/plotline/insights/Models/c0;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lso/plotline/insights/Models/c0;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    float-to-int v2, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    invoke-static {v4}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    float-to-int v4, v4

    .line 19
    const/4 v5, 0x1

    .line 20
    aget v6, v0, v5

    .line 21
    .line 22
    invoke-static {v6}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    float-to-int v6, v6

    .line 27
    const/4 v7, 0x2

    .line 28
    aget v0, v0, v7

    .line 29
    .line 30
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-int v0, v0

    .line 35
    invoke-virtual {p1, v2, v4, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lso/plotline/insights/Models/c0;->e:[F

    .line 39
    .line 40
    aget p2, p1, v1

    .line 41
    .line 42
    invoke-static {p2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    float-to-int p2, p2

    .line 47
    aget v0, p1, v3

    .line 48
    .line 49
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    aget v1, p1, v5

    .line 55
    .line 56
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    float-to-int v1, v1

    .line 61
    aget p1, p1, v7

    .line 62
    .line 63
    invoke-static {p1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    float-to-int p1, p1

    .line 68
    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method

.method public static l(Landroid/view/ViewGroup$MarginLayoutParams;Lso/plotline/insights/Models/c0;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    iget-object p1, p1, Lso/plotline/insights/Models/c0;->d:[F

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    aget v0, p1, v0

    .line 11
    .line 12
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget v1, p1, v1

    .line 19
    .line 20
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    const/4 v2, 0x1

    .line 26
    aget v2, p1, v2

    .line 27
    .line 28
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    const/4 v3, 0x2

    .line 34
    aget p1, p1, v3

    .line 35
    .line 36
    invoke-static {p1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    float-to-int p1, p1

    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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
.end method

.method public static m(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v0, "CENTER"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "BOTTOM"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x3

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v0, "START"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x2

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v0, "TOP"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :sswitch_4
    const-string v0, "END"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v2, v1

    .line 68
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :pswitch_0
    const/16 p0, 0x11

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_1
    const/16 p0, 0x50

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_2
    const p0, 0x800003

    .line 79
    .line 80
    .line 81
    return p0

    .line 82
    :pswitch_3
    const/16 p0, 0x30

    .line 83
    .line 84
    return p0

    .line 85
    :pswitch_4
    const p0, 0x800005

    .line 86
    .line 87
    .line 88
    return p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x10cbb -> :sswitch_4
        0x14535 -> :sswitch_3
        0x4b8cc42 -> :sswitch_2
        0x75208e2b -> :sswitch_1
        0x7645c055 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public static n(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lso/plotline/insights/FlowViews/d;->s(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpl-float p0, v1, p0

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p1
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
.end method

.method public static o(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v2, Lso/plotline/insights/Models/w;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lso/plotline/insights/Models/w;-><init>(Lso/plotline/insights/Models/d0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lso/plotline/insights/Models/w;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lso/plotline/insights/Models/c0;

    .line 42
    .line 43
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->o(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lso/plotline/insights/Models/d;

    .line 70
    .line 71
    iget-object v1, v1, Lso/plotline/insights/Models/d;->f:Lso/plotline/insights/Models/c0;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->o(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_2
    return-object v0
    .line 84
    .line 85
    .line 86
.end method

.method public static p(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 9
    .line 10
    iget-object v3, p0, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 11
    .line 12
    const-string v4, "IMAGE"

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const-string v5, "SHAPEABLEIMAGE"

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v5, p0, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v5, "CONTAINER"

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Lso/plotline/insights/Models/d0;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    iget-object v5, v2, Lso/plotline/insights/Models/d0;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v2, v2, Lso/plotline/insights/Models/d0;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v2, "VIDEO"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    iget-object v1, v3, Lso/plotline/insights/Models/j0;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v3, Lso/plotline/insights/Models/j0;->l:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v3, Lso/plotline/insights/Models/j0;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v3, Lso/plotline/insights/Models/j0;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v3, Lso/plotline/insights/Models/j0;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v3, Lso/plotline/insights/Models/j0;->e:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lso/plotline/insights/Models/c0;

    .line 165
    .line 166
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->p(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_9
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :cond_a
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lso/plotline/insights/Models/d;

    .line 193
    .line 194
    iget-object v1, v1, Lso/plotline/insights/Models/d;->f:Lso/plotline/insights/Models/c0;

    .line 195
    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->p(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_b
    return-object v0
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public static q(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 9
    .line 10
    const-string v3, "LOTTIE"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "CONTAINER"

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lso/plotline/insights/Models/d0;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, Lso/plotline/insights/Models/d0;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v2, Lso/plotline/insights/Models/d0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lso/plotline/insights/Models/c0;

    .line 73
    .line 74
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->q(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lso/plotline/insights/Models/d;

    .line 101
    .line 102
    iget-object v1, v1, Lso/plotline/insights/Models/d;->f:Lso/plotline/insights/Models/c0;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->q(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-object v0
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public static r(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "VIDEO"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lso/plotline/insights/Models/c0;

    .line 44
    .line 45
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->r(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lso/plotline/insights/Models/d;

    .line 72
    .line 73
    iget-object v1, v1, Lso/plotline/insights/Models/d;->f:Lso/plotline/insights/Models/c0;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->r(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
    .line 86
.end method

.method public static s(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "WEBVIEW"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lso/plotline/insights/Models/c0;->E:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lso/plotline/insights/Models/c0;

    .line 40
    .line 41
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->s(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lso/plotline/insights/Models/d;

    .line 68
    .line 69
    iget-object v1, v1, Lso/plotline/insights/Models/d;->f:Lso/plotline/insights/Models/c0;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->s(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return-object v0
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
