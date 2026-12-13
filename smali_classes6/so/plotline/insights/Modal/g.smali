.class public Lso/plotline/insights/Modal/g;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;Lso/plotline/insights/Listeners/a;Ljava/lang/Boolean;)V
    .locals 54

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_44

    .line 2
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_34

    .line 3
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "MCQ_SINGLE_CHOICE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_1
    const-string v2, "SCALE_NPS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_2
    const-string v2, "TEXT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v2, "SMILEY_RATING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_4
    const-string v2, "MCQ_MULTIPLE_CHOICE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_5
    const-string v2, "PROMPT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const-string v2, "TEXT_TYPE_BUTTON_TEXt"

    const/16 v16, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x42700000    # 60.0f

    const-string v12, "TEXT_TYPE_OPTION_TEXT"

    const-string v15, "optionText"

    const-string v13, "optionId"

    const-string v14, "size"

    move-object/from16 v26, v12

    const-string v12, "url"

    const-string v7, "icon"

    const/high16 v35, 0x40a00000    # 5.0f

    const-string v1, ""

    move-object/from16 v36, v2

    const-string v4, "TEXT_TYPE_DESCRIPTION"

    const-string v5, "TEXT_TYPE_TITLE"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_34

    .line 4
    :pswitch_0
    new-instance v6, Lso/plotline/insights/Modal/c;

    .line 5
    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/plotline/insights/Models/y;

    iput-object v0, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lso/plotline/insights/Modal/c;->b:Ljava/util/ArrayList;

    const/4 v8, 0x0

    .line 8
    :goto_2
    iget-object v0, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_7

    .line 9
    :try_start_0
    iget-object v0, v6, Lso/plotline/insights/Modal/c;->b:Ljava/util/ArrayList;

    iget-object v2, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v2, v2, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 11
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0d0430

    invoke-static {v0, v2, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a109c

    .line 12
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v8, Lso/plotline/insights/Helpers/h;->a:Ljava/lang/String;

    const v9, 0x7f06041c

    invoke-static {v0, v9, v8}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    .line 14
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    sget v8, Lso/plotline/insights/Helpers/h;->r:I

    invoke-static {v8, v0}, Lso/plotline/insights/Helpers/q;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0a044a

    .line 16
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    .line 17
    new-instance v0, Ldl1;

    const/16 v8, 0x8

    invoke-direct {v0, v8, v6, v10, v11}, Ldl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v8, Lso/plotline/insights/Helpers/h;->b:Ljava/lang/String;

    move-object/from16 v17, v2

    const v2, 0x7f06041f

    invoke-static {v0, v2, v8}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    .line 19
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v8, 0x7f08040b

    invoke-static {v2, v8, v0}, Lso/plotline/insights/Helpers/h;->b(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v2, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v2, v2, Lso/plotline/insights/Models/y;->p:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v8, 0x8

    .line 21
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    const v2, 0x7f0a116c

    .line 22
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 23
    iget-object v8, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v8, v8, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    .line 24
    iget-object v8, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget v8, v8, Lso/plotline/insights/Models/y;->d:I

    int-to-float v8, v8

    invoke-static {v8}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v8

    float-to-int v8, v8

    move-object/from16 v22, v9

    if-lez v8, :cond_9

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    :cond_9
    iget-object v8, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v8, v8, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    invoke-static {v8, v3, v2}, Lso/plotline/insights/FlowViews/d;->j(Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v8, 0x0

    .line 27
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v23, v2

    :goto_4
    const v2, 0x7f0a0f70

    goto :goto_5

    :cond_a
    move-object/from16 v22, v9

    const/16 v8, 0x8

    .line 28
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const v8, 0x7f0a0cdf

    .line 29
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const v9, 0x7f0a14d4

    .line 30
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v23, v2

    .line 31
    iget-object v2, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    invoke-static {v3, v8, v9, v2}, Lso/plotline/insights/Helpers/p;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lso/plotline/insights/Models/y;)V

    goto :goto_4

    .line 32
    :goto_5
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    const v2, 0x7f0a116d

    .line 33
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v3, Lso/plotline/insights/Helpers/h;->c:Ljava/lang/String;

    move-object/from16 v18, v9

    const v9, 0x7f060429

    invoke-static {v8, v9, v3}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v3

    .line 35
    iget-object v8, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v9, v8, Lso/plotline/insights/Models/y;->f:Ljava/lang/String;

    iget-object v8, v8, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v2, v9, v3, v5, v8}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    const v3, 0x7f0a0603

    .line 36
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    .line 37
    iget-object v3, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v3, v3, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    const/4 v8, 0x0

    .line 38
    invoke-static {v9, v3, v0, v4, v8}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 39
    iget-object v3, v6, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    iget-object v3, v3, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x8

    if-eqz v3, :cond_b

    .line 40
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    const v3, 0x7f0a1098

    .line 41
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 42
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    sget v0, Lso/plotline/insights/Helpers/h;->D:F

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 45
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_c
    iget-object v0, v6, Lso/plotline/insights/Modal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 47
    :try_start_1
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v21, v9

    move-object/from16 v38, v13

    move-object/from16 v37, v15

    move-object/from16 v3, v18

    const v13, 0x7f0a1123

    move-object/from16 v18, v2

    move-object v9, v6

    move-object v15, v7

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_d
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_e

    .line 48
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_e
    move-object v4, v1

    :goto_8
    if-eqz v3, :cond_f

    .line 49
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v7

    move v7, v3

    move-object v3, v5

    :goto_9
    move-object v5, v2

    goto :goto_a

    :cond_f
    move-object v3, v7

    const/4 v7, 0x0

    goto :goto_9

    .line 50
    :goto_a
    :try_start_2
    new-instance v2, Lso/plotline/insights/OptionModals/b;

    move-object v8, v4

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v8

    new-instance v8, Ll1;

    move-object/from16 p5, v0

    const/16 v0, 0x16

    invoke-direct {v8, v0, v6, v10, v11}, Ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v21, v9

    move-object/from16 v38, v13

    move-object/from16 v37, v15

    const v13, 0x7f0a1123

    move-object v15, v3

    move-object v9, v6

    move-object/from16 v6, v20

    move-object/from16 v3, p1

    move-object/from16 v20, v18

    move-object/from16 v18, v5

    move-object/from16 v5, p5

    :try_start_3
    invoke-direct/range {v2 .. v8}, Lso/plotline/insights/OptionModals/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILl1;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, v20

    .line 52
    :try_start_4
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_b
    move-object v6, v9

    move-object v7, v15

    move-object/from16 v2, v18

    move-object/from16 v9, v21

    move-object/from16 v15, v37

    move-object/from16 v13, v38

    move-object/from16 v18, v3

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v2, v3

    move-object/from16 v3, v20

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v21, v9

    move-object/from16 v38, v13

    move-object/from16 v37, v15

    const v13, 0x7f0a1123

    move-object v15, v3

    move-object v9, v6

    move-object/from16 v3, v18

    move-object/from16 v18, v5

    .line 53
    :goto_c
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_10
    move-object/from16 v18, v2

    move-object/from16 v21, v9

    const v13, 0x7f0a1123

    move-object v9, v6

    .line 54
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 55
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lso/plotline/insights/Helpers/h;->i:Ljava/lang/String;

    const v3, 0x7f060427

    invoke-static {v1, v3, v2}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    .line 56
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lso/plotline/insights/Helpers/h;->j:Ljava/lang/String;

    const v4, 0x7f060426

    invoke-static {v2, v4, v3}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 57
    invoke-static {v0, v1}, Lso/plotline/insights/Helpers/h;->h(Landroid/widget/ProgressBar;I)V

    .line 58
    invoke-static {v0, v2}, Lso/plotline/insights/Helpers/h;->e(Landroid/widget/ProgressBar;I)V

    .line 59
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x64

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    div-int/2addr v1, v2

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    move-object/from16 v19, v21

    const/16 v21, 0x0

    move-object/from16 v20, v0

    .line 61
    invoke-static/range {v17 .. v23}, Lso/plotline/insights/Helpers/p;->d(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    .line 62
    iget-object v0, v9, Lso/plotline/insights/Modal/c;->a:Lso/plotline/insights/Models/y;

    invoke-static {v0, v5, v3}, Lso/plotline/insights/Helpers/p;->g(Lso/plotline/insights/Models/y;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v12, p0

    .line 63
    iput-object v9, v12, Lso/plotline/insights/Modal/g;->a:Landroid/widget/LinearLayout;

    goto/16 :goto_34

    :pswitch_1
    const v13, 0x7f0a1123

    move-object/from16 v12, p0

    move-object v2, v3

    .line 64
    new-instance v3, Lso/plotline/insights/Modal/h;

    .line 65
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/plotline/insights/Models/y;

    iput-object v0, v3, Lso/plotline/insights/Modal/h;->a:Lso/plotline/insights/Models/y;

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0d0438

    invoke-static {v6, v7, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v6, 0x7f0a118e

    .line 68
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lso/plotline/insights/Helpers/h;->a:Ljava/lang/String;

    const v8, 0x7f06041c

    invoke-static {v6, v8, v7}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v15

    .line 70
    sget v6, Lso/plotline/insights/Helpers/h;->r:I

    invoke-static {v6, v15}, Lso/plotline/insights/Helpers/q;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0a044a

    .line 71
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 72
    new-instance v7, Ldl1;

    const/16 v8, 0xa

    invoke-direct {v7, v8, v3, v10, v11}, Ldl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lso/plotline/insights/Helpers/h;->b:Ljava/lang/String;

    const v13, 0x7f06041f

    invoke-static {v7, v13, v8}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v7

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v13, 0x7f08040b

    invoke-static {v8, v13, v7}, Lso/plotline/insights/Helpers/h;->b(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    iget-object v8, v0, Lso/plotline/insights/Models/y;->p:Ljava/lang/Boolean;

    iget-object v13, v0, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-object v8, v0, Lso/plotline/insights/Models/y;->n:Ljava/lang/String;

    iget-object v10, v0, Lso/plotline/insights/Models/y;->m:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v21, :cond_11

    const/16 v11, 0x8

    .line 76
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    const v11, 0x7f0a116c

    .line 77
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v45, v6

    .line 78
    iget-object v6, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    .line 79
    iget v6, v0, Lso/plotline/insights/Models/y;->d:I

    int-to-float v6, v6

    invoke-static {v6}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v6

    float-to-int v6, v6

    move-object/from16 v21, v14

    if-lez v6, :cond_12

    .line 80
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iput v6, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    :cond_12
    iget-object v6, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    invoke-static {v6, v2, v11}, Lso/plotline/insights/FlowViews/d;->j(Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v6, 0x0

    .line 82
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_d
    const v6, 0x7f0a116d

    goto :goto_e

    :cond_13
    move-object/from16 v21, v14

    const/16 v6, 0x8

    .line 83
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const v6, 0x7f0a0cdf

    .line 84
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v14, 0x7f0a14d4

    .line 85
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/airbnb/lottie/LottieAnimationView;

    .line 86
    invoke-static {v2, v6, v14, v0}, Lso/plotline/insights/Helpers/p;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lso/plotline/insights/Models/y;)V

    goto :goto_d

    .line 87
    :goto_e
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/TextView;

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v46, v11

    sget-object v11, Lso/plotline/insights/Helpers/h;->c:Ljava/lang/String;

    const v9, 0x7f060429

    invoke-static {v6, v9, v11}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    .line 89
    iget-object v9, v0, Lso/plotline/insights/Models/y;->f:Ljava/lang/String;

    iget-object v11, v0, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v14, v9, v6, v5, v11}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    const v5, 0x7f0a0603

    .line 90
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    .line 91
    invoke-static {v5, v13, v7, v4, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 92
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v11, 0x8

    .line 93
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    const v13, 0x7f0a1123

    .line 94
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/ProgressBar;

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Lso/plotline/insights/Helpers/h;->i:Ljava/lang/String;

    const v9, 0x7f060427

    invoke-static {v4, v9, v6}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v9, Lso/plotline/insights/Helpers/h;->j:Ljava/lang/String;

    const v11, 0x7f060426

    invoke-static {v6, v11, v9}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    .line 97
    invoke-static {v13, v4}, Lso/plotline/insights/Helpers/h;->h(Landroid/widget/ProgressBar;I)V

    .line 98
    invoke-static {v13, v6}, Lso/plotline/insights/Helpers/h;->e(Landroid/widget/ProgressBar;I)V

    .line 99
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v4, v4, 0x64

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    div-int/2addr v4, v6

    .line 100
    invoke-virtual {v13, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v4, 0x7f0a1098

    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 102
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    sget v6, Lso/plotline/insights/Helpers/h;->D:F

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 104
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 v11, 0x8

    .line 105
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    const v4, 0x7f0a0ce3

    .line 106
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v6, 0x7f08040d

    .line 107
    invoke-static {v2, v6}, Landroidx/appcompat/content/res/AppCompatResources;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 108
    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_f

    .line 109
    :cond_16
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 110
    :goto_f
    invoke-static/range {v35 .. v35}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 111
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0a0ce1

    .line 112
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v7, 0x7f0a0d36

    .line 113
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v9, 0x7f0a09d5

    .line 114
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 p3, v4

    sget-object v4, Lso/plotline/insights/Helpers/h;->d:Ljava/lang/String;

    move-object/from16 v42, v5

    const v5, 0x7f060425

    invoke-static {v11, v5, v4}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v5, Lso/plotline/insights/Helpers/h;->f:Ljava/lang/String;

    move-object/from16 v43, v13

    const v13, 0x7f060424

    invoke-static {v11, v13, v5}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v13

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v11, Lso/plotline/insights/Helpers/h;->e:Ljava/lang/String;

    move-object/from16 v41, v14

    const v14, 0x7f060423

    invoke-static {v5, v14, v11}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v14, Lso/plotline/insights/Helpers/h;->p:Lso/plotline/insights/Models/d0;

    iget-object v14, v14, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    const v12, 0x7f060425

    invoke-static {v11, v12, v14}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v11

    .line 119
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/16 v1, 0x8

    goto :goto_11

    .line 120
    :cond_18
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    move-object/from16 v1, v26

    const/4 v6, 0x0

    goto :goto_12

    .line 122
    :goto_11
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    .line 123
    :goto_12
    invoke-static {v7, v10, v4, v1, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 124
    invoke-static {v9, v8, v4, v1, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    const v1, 0x800005

    .line 125
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v19

    add-float v1, v1, v18

    float-to-int v1, v1

    .line 127
    iget-object v6, v0, Lso/plotline/insights/Models/y;->q:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v0, Lso/plotline/insights/Models/y;->k:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, v0, Lso/plotline/insights/Models/y;->l:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0xa

    if-ne v6, v8, :cond_19

    iget-object v6, v0, Lso/plotline/insights/Models/y;->v:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v6, v9

    move/from16 v9, v16

    goto :goto_13

    :cond_19
    move-object v6, v9

    const/4 v9, 0x0

    .line 128
    :goto_13
    iget-object v8, v0, Lso/plotline/insights/Models/y;->w:Ljava/util/ArrayList;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1a

    .line 129
    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->w:Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_15

    .line 130
    :cond_1a
    iget-object v8, v0, Lso/plotline/insights/Models/y;->k:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 131
    iget-object v0, v0, Lso/plotline/insights/Models/y;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 132
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    if-gt v8, v0, :cond_1b

    .line 133
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1b
    move-object v8, v10

    :goto_15
    const/4 v0, 0x0

    .line 134
    :goto_16
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v0, v10, :cond_25

    .line 135
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 136
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 p5, v6

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v14, v6, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    .line 140
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    move/from16 v14, v35

    const/4 v10, 0x2

    invoke-static {v10, v14, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextSize(F)V

    if-nez v0, :cond_1c

    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const v10, 0x7f080412

    .line 143
    invoke-static {v2, v10, v13, v5, v6}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 144
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_17
    const v10, 0x7f080410

    goto :goto_18

    :cond_1c
    const/4 v6, 0x0

    const v10, 0x7f080412

    .line 145
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_1d

    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v10, 0x7f080414

    .line 147
    invoke-static {v2, v10, v13, v5, v6}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 148
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_17

    :cond_1d
    const v10, 0x7f080414

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v10, 0x7f080410

    .line 150
    invoke-static {v2, v10, v13, v5, v6}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 151
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    :goto_18
    iget-object v2, v3, Lso/plotline/insights/Modal/h;->a:Lso/plotline/insights/Models/y;

    iget-object v2, v2, Lso/plotline/insights/Models/y;->q:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, -0x1

    .line 153
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v10, 0x2

    invoke-static {v10, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 155
    iget-object v2, v3, Lso/plotline/insights/Modal/h;->a:Lso/plotline/insights/Models/y;

    if-eqz v9, :cond_20

    const/4 v6, 0x6

    if-gt v0, v6, :cond_1e

    .line 156
    iget-object v2, v2, Lso/plotline/insights/Models/y;->t:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v10, 0x8

    goto :goto_19

    :cond_1e
    const/16 v10, 0x8

    if-gt v0, v10, :cond_1f

    .line 157
    iget-object v2, v2, Lso/plotline/insights/Models/y;->s:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_19

    .line 158
    :cond_1f
    iget-object v2, v2, Lso/plotline/insights/Models/y;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_19

    :cond_20
    const/4 v6, 0x6

    const/16 v10, 0x8

    .line 159
    iget-object v2, v2, Lso/plotline/insights/Models/y;->v:Ljava/util/ArrayList;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_21

    .line 160
    iget-object v2, v3, Lso/plotline/insights/Modal/h;->a:Lso/plotline/insights/Models/y;

    iget-object v2, v2, Lso/plotline/insights/Models/y;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_19

    :cond_21
    const/4 v2, 0x0

    :goto_19
    if-nez v0, :cond_22

    const v6, 0x7f080412

    goto :goto_1a

    .line 161
    :cond_22
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    add-int/lit8 v6, v17, -0x1

    if-ne v0, v6, :cond_23

    const v6, 0x7f080414

    goto :goto_1a

    :cond_23
    const v6, 0x7f080410

    :goto_1a
    if-eqz v2, :cond_24

    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v14, 0x0

    .line 163
    invoke-static {v10, v6, v15, v2, v14}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 164
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    :cond_24
    new-instance v2, Lpx1;

    move-object/from16 v10, p4

    move/from16 v17, v1

    move/from16 v18, v4

    move-object v14, v7

    move v6, v11

    const/high16 v35, 0x40a00000    # 5.0f

    move-object/from16 v11, p2

    move-object/from16 v1, p5

    move v4, v0

    move v7, v5

    move-object v5, v12

    move-object/from16 v12, p1

    move-object/from16 v0, p3

    move/from16 p3, v13

    const/16 v13, 0x8

    invoke-direct/range {v2 .. v11}, Lpx1;-><init>(Lso/plotline/insights/Modal/h;ILandroid/widget/TextView;IILjava/util/ArrayList;ZLso/plotline/insights/Listeners/a;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v4, 0x1

    move/from16 v13, p3

    move-object/from16 p3, v0

    move v0, v2

    move v11, v6

    move v5, v7

    move-object v2, v12

    move-object v7, v14

    move/from16 v4, v18

    move-object v6, v1

    move/from16 v1, v17

    goto/16 :goto_16

    :cond_25
    move-object/from16 v0, p3

    move-object v1, v6

    move-object v14, v7

    const/16 v44, 0x0

    move-object/from16 v40, v21

    .line 167
    invoke-static/range {v40 .. v46}, Lso/plotline/insights/Helpers/p;->d(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move/from16 v2, v16

    move-object/from16 v6, v41

    move-object/from16 v5, v42

    .line 168
    invoke-static {v0, v2}, Lso/plotline/insights/Helpers/p;->b(Landroid/view/View;Z)V

    .line 169
    invoke-static {v1, v2}, Lso/plotline/insights/Helpers/p;->b(Landroid/view/View;Z)V

    .line 170
    invoke-static {v14, v2}, Lso/plotline/insights/Helpers/p;->b(Landroid/view/View;Z)V

    .line 171
    iget-object v0, v3, Lso/plotline/insights/Modal/h;->a:Lso/plotline/insights/Models/y;

    invoke-static {v0, v6, v5}, Lso/plotline/insights/Helpers/p;->g(Lso/plotline/insights/Models/y;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v14, p0

    .line 172
    iput-object v3, v14, Lso/plotline/insights/Modal/g;->a:Landroid/widget/LinearLayout;

    return-void

    :pswitch_2
    const/16 v13, 0x8

    move-object/from16 v14, p0

    move-object v12, v3

    move-object/from16 v1, v26

    .line 173
    new-instance v3, Lso/plotline/insights/Modal/d;

    .line 174
    invoke-direct {v3, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/plotline/insights/Models/y;

    iput-object v0, v3, Lso/plotline/insights/Modal/d;->a:Lso/plotline/insights/Models/y;

    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f0d0432

    invoke-static {v2, v6, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a0f5e

    .line 177
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    .line 178
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Lso/plotline/insights/Helpers/h;->a:Ljava/lang/String;

    const v7, 0x7f06041c

    invoke-static {v2, v7, v6}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 179
    sget v6, Lso/plotline/insights/Helpers/h;->r:I

    invoke-static {v6, v2}, Lso/plotline/insights/Helpers/q;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0a044a

    .line 180
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    .line 181
    new-instance v2, Ldl1;

    const/16 v6, 0x9

    invoke-direct {v2, v6, v3, v10, v11}, Ldl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Lso/plotline/insights/Helpers/h;->b:Ljava/lang/String;

    const v7, 0x7f06041f

    invoke-static {v2, v7, v6}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 183
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f08040b

    invoke-static {v6, v7, v2}, Lso/plotline/insights/Helpers/h;->b(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    iget-object v6, v0, Lso/plotline/insights/Models/y;->p:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_26

    .line 185
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_26
    const v6, 0x7f0a116c

    .line 186
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 187
    iget-object v7, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_28

    .line 188
    iget v7, v0, Lso/plotline/insights/Models/y;->d:I

    int-to-float v7, v7

    invoke-static {v7}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v7

    float-to-int v7, v7

    if-lez v7, :cond_27

    .line 189
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    iput v7, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 190
    :cond_27
    iget-object v7, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    invoke-static {v7, v12, v6}, Lso/plotline/insights/FlowViews/d;->j(Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v7, 0x0

    .line 191
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1b
    const v7, 0x7f0a116d

    goto :goto_1c

    .line 192
    :cond_28
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const v7, 0x7f0a0cdf

    .line 193
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v13, 0x7f0a14d4

    .line 194
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    .line 195
    invoke-static {v12, v7, v13, v0}, Lso/plotline/insights/Helpers/p;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lso/plotline/insights/Models/y;)V

    goto :goto_1b

    .line 196
    :goto_1c
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/TextView;

    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v13, Lso/plotline/insights/Helpers/h;->c:Ljava/lang/String;

    move-object/from16 v17, v6

    const v6, 0x7f060429

    invoke-static {v7, v6, v13}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    .line 198
    iget-object v7, v0, Lso/plotline/insights/Models/y;->f:Ljava/lang/String;

    iget-object v13, v0, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v12, v7, v6, v5, v13}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    const v5, 0x7f0a0603

    .line 199
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/TextView;

    .line 200
    iget-object v5, v0, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    const/4 v6, 0x0

    .line 201
    invoke-static {v13, v5, v2, v4, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 202
    iget-object v5, v0, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    const/16 v6, 0x8

    .line 203
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    const v5, 0x7f0a1123

    .line 204
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    .line 205
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lso/plotline/insights/Helpers/h;->i:Ljava/lang/String;

    move-object/from16 v24, v4

    const v4, 0x7f060427

    invoke-static {v6, v4, v7}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lso/plotline/insights/Helpers/h;->j:Ljava/lang/String;

    move-object/from16 v18, v8

    const v8, 0x7f060426

    invoke-static {v6, v8, v7}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    .line 207
    invoke-static {v5, v4}, Lso/plotline/insights/Helpers/h;->h(Landroid/widget/ProgressBar;I)V

    .line 208
    invoke-static {v5, v6}, Lso/plotline/insights/Helpers/h;->e(Landroid/widget/ProgressBar;I)V

    .line 209
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v4, v4, 0x64

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    div-int/2addr v4, v6

    .line 210
    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v4, 0x7f0a1098

    .line 211
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 212
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    sget v6, Lso/plotline/insights/Helpers/h;->D:F

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 214
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2a

    const/16 v8, 0x8

    .line 215
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    const v4, 0x7f0a0f5c

    .line 216
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    .line 217
    iget-object v6, v0, Lso/plotline/insights/Models/y;->j:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 218
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lso/plotline/insights/Helpers/h;->f:Ljava/lang/String;

    const v8, 0x7f060424

    invoke-static {v6, v8, v7}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lso/plotline/insights/Helpers/h;->e:Ljava/lang/String;

    const v9, 0x7f060423

    invoke-static {v7, v9, v8}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v7

    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lso/plotline/insights/Helpers/h;->d:Ljava/lang/String;

    move-object/from16 p1, v5

    const v5, 0x7f060425

    invoke-static {v8, v5, v9}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lso/plotline/insights/Helpers/h;->p:Lso/plotline/insights/Models/d0;

    iget-object v9, v9, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    const v10, 0x7f080419

    invoke-static {v8, v10, v6, v7, v9}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 222
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v2, 0x1

    .line 223
    invoke-static {v4, v2}, Lso/plotline/insights/Helpers/p;->b(Landroid/view/View;Z)V

    .line 224
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    .line 225
    invoke-static {v4, v2, v5, v1, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    const v1, 0x7f0a086e

    .line 226
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    .line 227
    sget v1, Lso/plotline/insights/Helpers/h;->s:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2b

    if-eqz v10, :cond_2b

    .line 228
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 229
    :cond_2b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lso/plotline/insights/Helpers/h;->g:Ljava/lang/String;

    const v6, 0x7f06041d

    invoke-static {v1, v6, v2}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v29

    .line 230
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    sget-object v1, Lso/plotline/insights/Helpers/h;->q:Lso/plotline/insights/Models/d0;

    iget-object v1, v1, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v27, 0x7f0803ff

    invoke-static/range {v26 .. v31}, Lso/plotline/insights/Helpers/h;->c(Landroid/content/Context;IIIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lso/plotline/insights/Helpers/h;->h:Ljava/lang/String;

    const v7, 0x7f06041e

    invoke-static {v1, v7, v2}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    .line 232
    iget-object v2, v0, Lso/plotline/insights/Models/y;->i:Ljava/lang/String;

    move-object/from16 v8, v36

    const/4 v6, 0x0

    .line 233
    invoke-static {v10, v2, v1, v8, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 234
    iget-object v1, v0, Lso/plotline/insights/Models/y;->i:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 236
    sget v1, Lso/plotline/insights/Helpers/h;->s:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2c

    .line 237
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v2, 0x11

    .line 238
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    :cond_2c
    new-instance v2, Laf;

    const/16 v7, 0xf

    move-object/from16 v9, p1

    move-object/from16 v5, p4

    move-object v6, v11

    move-object/from16 v11, v24

    invoke-direct/range {v2 .. v7}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0f5d

    .line 240
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 241
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lso/plotline/insights/Helpers/h;->k:Ljava/lang/String;

    const v6, 0x7f06041b

    invoke-static {v2, v6, v5}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 242
    iget-object v5, v0, Lso/plotline/insights/Models/y;->z:Ljava/lang/String;

    const/4 v6, 0x0

    .line 243
    invoke-static {v1, v5, v2, v11, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x4

    .line 245
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 246
    iget-object v2, v0, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v2}, Lso/plotline/insights/Helpers/p;->e(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 247
    new-instance v2, Lso/plotline/insights/Modal/d$a;

    invoke-direct {v2, v3, v4, v1, v10}, Lso/plotline/insights/Modal/d$a;-><init>(Lso/plotline/insights/Modal/d;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    move-object v7, v12

    move-object v8, v13

    move-object v11, v15

    move-object/from16 v12, v17

    move-object/from16 v6, v18

    .line 248
    invoke-static/range {v6 .. v12}, Lso/plotline/insights/Helpers/p;->d(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 249
    invoke-static {v0, v7, v8}, Lso/plotline/insights/Helpers/p;->g(Lso/plotline/insights/Models/y;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 250
    iput-object v3, v14, Lso/plotline/insights/Modal/g;->a:Landroid/widget/LinearLayout;

    return-void

    :pswitch_3
    move-object/from16 v14, p0

    move-object v12, v3

    move-object v6, v11

    move-object v11, v4

    .line 251
    new-instance v3, Lso/plotline/insights/Modal/i;

    .line 252
    invoke-direct {v3, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 253
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/plotline/insights/Models/y;

    iput-object v0, v3, Lso/plotline/insights/Modal/i;->a:Lso/plotline/insights/Models/y;

    .line 254
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f0d0438

    invoke-static {v2, v7, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a118e

    .line 255
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    .line 256
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lso/plotline/insights/Helpers/h;->a:Ljava/lang/String;

    const v7, 0x7f06041c

    invoke-static {v2, v7, v4}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 257
    sget v4, Lso/plotline/insights/Helpers/h;->r:I

    invoke-static {v4, v2}, Lso/plotline/insights/Helpers/q;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0a044a

    .line 258
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    .line 259
    new-instance v2, Ldl1;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v3, v10, v6}, Ldl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lso/plotline/insights/Helpers/h;->b:Ljava/lang/String;

    const v7, 0x7f06041f

    invoke-static {v2, v7, v4}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 261
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f08040b

    invoke-static {v4, v7, v2}, Lso/plotline/insights/Helpers/h;->b(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262
    iget-object v4, v0, Lso/plotline/insights/Models/y;->p:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v8, 0x8

    .line 263
    invoke-virtual {v15, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2d
    const v4, 0x7f0a116c

    .line 264
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 265
    iget-object v7, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    .line 266
    iget v7, v0, Lso/plotline/insights/Models/y;->d:I

    int-to-float v7, v7

    invoke-static {v7}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v7

    float-to-int v7, v7

    if-lez v7, :cond_2e

    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 268
    :cond_2e
    iget-object v7, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    invoke-static {v7, v12, v4}, Lso/plotline/insights/FlowViews/d;->j(Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v8, 0x0

    .line 269
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1d
    const v7, 0x7f0a116d

    goto :goto_1e

    :cond_2f
    const/16 v8, 0x8

    .line 270
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const v7, 0x7f0a0cdf

    .line 271
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v8, 0x7f0a14d4

    .line 272
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 273
    invoke-static {v12, v7, v8, v0}, Lso/plotline/insights/Helpers/p;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lso/plotline/insights/Models/y;)V

    goto :goto_1d

    .line 274
    :goto_1e
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 275
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object/from16 v53, v4

    sget-object v4, Lso/plotline/insights/Helpers/h;->c:Ljava/lang/String;

    const v6, 0x7f060429

    invoke-static {v8, v6, v4}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    .line 276
    iget-object v6, v0, Lso/plotline/insights/Models/y;->f:Ljava/lang/String;

    iget-object v8, v0, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v7, v6, v4, v5, v8}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    const v5, 0x7f0a0603

    .line 277
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 278
    iget-object v5, v0, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    const/4 v6, 0x0

    .line 279
    invoke-static {v4, v5, v2, v11, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 280
    iget-object v0, v0, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v8, 0x8

    .line 281
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    const v5, 0x7f0a1123

    .line 282
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ProgressBar;

    .line 283
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, Lso/plotline/insights/Helpers/h;->i:Ljava/lang/String;

    const v6, 0x7f060427

    invoke-static {v0, v6, v5}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    .line 284
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lso/plotline/insights/Helpers/h;->j:Ljava/lang/String;

    const v11, 0x7f060426

    invoke-static {v5, v11, v6}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    .line 285
    invoke-static {v1, v0}, Lso/plotline/insights/Helpers/h;->h(Landroid/widget/ProgressBar;I)V

    .line 286
    invoke-static {v1, v5}, Lso/plotline/insights/Helpers/h;->e(Landroid/widget/ProgressBar;I)V

    .line 287
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x64

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    div-int/2addr v0, v5

    .line 288
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v5, 0x7f0a1098

    .line 289
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 290
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    sget v2, Lso/plotline/insights/Helpers/h;->D:F

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 292
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v8, 0x8

    .line 293
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    const v0, 0x7f0a0ce3

    .line 294
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const v6, 0x7f08040d

    .line 295
    invoke-static {v12, v6}, Landroidx/appcompat/content/res/AppCompatResources;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 296
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1f

    .line 297
    :cond_32
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 298
    :goto_1f
    invoke-static/range {v35 .. v35}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 299
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0a0ce1

    .line 300
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v8, 0x8

    .line 301
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 302
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 303
    :goto_20
    iget-object v0, v3, Lso/plotline/insights/Modal/i;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_33

    .line 304
    :try_start_5
    iget-object v0, v3, Lso/plotline/insights/Modal/i;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "smiley"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_21

    :catch_5
    move-exception v0

    .line 305
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    :goto_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    .line 306
    :cond_33
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, Lso/plotline/insights/Helpers/h;->d:Ljava/lang/String;

    const v6, 0x7f060425

    invoke-static {v0, v6, v5}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    .line 307
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v8, Lso/plotline/insights/Helpers/h;->f:Ljava/lang/String;

    const v9, 0x7f060424

    invoke-static {v5, v9, v8}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    .line 308
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lso/plotline/insights/Helpers/h;->e:Ljava/lang/String;

    const v6, 0x7f060423

    invoke-static {v8, v6, v9}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    .line 309
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lso/plotline/insights/Helpers/h;->p:Lso/plotline/insights/Models/d0;

    iget-object v9, v9, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    move-object/from16 v50, v1

    const v1, 0x7f060425

    invoke-static {v8, v1, v9}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    .line 310
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, v19

    add-float v8, v8, v18

    float-to-int v8, v8

    move-object/from16 v49, v4

    const/4 v4, 0x0

    .line 311
    :goto_22
    iget-object v9, v3, Lso/plotline/insights/Modal/i;->a:Lso/plotline/insights/Models/y;

    iget-object v9, v9, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v4, v9, :cond_36

    .line 312
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move/from16 p3, v1

    .line 313
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    invoke-direct {v1, v12, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    .line 315
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 316
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v12, 0x2

    invoke-static {v12, v10, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 317
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v4, :cond_34

    .line 318
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v10, 0x0

    const v12, 0x7f080412

    .line 319
    invoke-static {v1, v12, v5, v6, v10}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 320
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_23
    move-object v1, v2

    const v12, 0x7f080410

    goto :goto_24

    :cond_34
    const/4 v10, 0x0

    const v12, 0x7f080412

    .line 321
    iget-object v1, v3, Lso/plotline/insights/Modal/i;->a:Lso/plotline/insights/Models/y;

    iget-object v1, v1, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    if-ne v4, v1, :cond_35

    .line 322
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v12, 0x7f080414

    .line 323
    invoke-static {v1, v12, v5, v6, v10}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 324
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    :cond_35
    const v12, 0x7f080414

    .line 325
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v12, 0x7f080410

    .line 326
    invoke-static {v1, v12, v5, v6, v10}, Lso/plotline/insights/Helpers/h;->d(Landroid/content/Context;IIILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 327
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v1, v2

    .line 328
    :goto_24
    new-instance v2, Lqx1;

    move/from16 v17, v5

    move-object/from16 v48, v7

    move/from16 v18, v8

    move-object v5, v9

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    move v7, v6

    move/from16 v6, p3

    invoke-direct/range {v2 .. v9}, Lqx1;-><init>(Lso/plotline/insights/Modal/i;ILandroid/widget/TextView;IILso/plotline/insights/Listeners/a;Ljava/lang/Integer;)V

    move/from16 v25, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v2

    move-object v2, v9

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v51, 0x0

    move-object/from16 v47, v13

    move-object/from16 v52, v15

    .line 330
    invoke-static/range {v47 .. v53}, Lso/plotline/insights/Helpers/p;->d(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object/from16 v5, v48

    move-object/from16 v8, v49

    const/4 v9, 0x1

    .line 331
    invoke-static {v11, v9}, Lso/plotline/insights/Helpers/p;->b(Landroid/view/View;Z)V

    .line 332
    iget-object v9, v4, Lso/plotline/insights/Modal/i;->a:Lso/plotline/insights/Models/y;

    invoke-static {v9, v5, v8}, Lso/plotline/insights/Helpers/p;->g(Lso/plotline/insights/Models/y;Landroid/widget/TextView;Landroid/widget/TextView;)V

    add-int/lit8 v9, v25, 0x1

    move-object/from16 v12, p1

    move-object v2, v1

    move-object v10, v3

    move-object v3, v4

    move v1, v6

    move v6, v7

    move v4, v9

    move/from16 v8, v18

    move-object v7, v5

    move/from16 v5, v17

    goto/16 :goto_22

    :cond_36
    move-object v4, v3

    .line 333
    iput-object v4, v14, Lso/plotline/insights/Modal/g;->a:Landroid/widget/LinearLayout;

    goto/16 :goto_34

    :pswitch_4
    move-object v2, v11

    move-object/from16 v38, v13

    move-object/from16 v37, v15

    move-object/from16 v8, v36

    const v6, 0x7f06041d

    const v39, 0x7f0a1098

    move-object/from16 v13, p0

    move-object v11, v4

    move-object v15, v7

    const v7, 0x7f06041e

    move-object v4, v3

    move-object v3, v10

    .line 334
    new-instance v10, Lso/plotline/insights/Modal/b;

    .line 335
    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 336
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/plotline/insights/Models/y;

    iput-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    .line 337
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lso/plotline/insights/Modal/b;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    .line 338
    :goto_25
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_37

    .line 339
    :try_start_6
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->b:Ljava/util/ArrayList;

    iget-object v7, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v7, v7, Lso/plotline/insights/Models/y;->e:Lorg/json/JSONArray;

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_26

    :catch_6
    move-exception v0

    .line 340
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    :goto_26
    add-int/lit8 v6, v6, 0x1

    const v7, 0x7f06041e

    goto :goto_25

    .line 341
    :cond_37
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f0d042f

    invoke-static {v0, v6, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a109b

    .line 342
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    .line 343
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v7, Lso/plotline/insights/Helpers/h;->a:Ljava/lang/String;

    move-object/from16 v36, v8

    const v8, 0x7f06041c

    invoke-static {v0, v8, v7}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    .line 344
    sget v7, Lso/plotline/insights/Helpers/h;->r:I

    invoke-static {v7, v0}, Lso/plotline/insights/Helpers/q;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0a044a

    .line 345
    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    .line 346
    new-instance v0, Ldl1;

    const/4 v8, 0x6

    invoke-direct {v0, v8, v10, v3, v2}, Ldl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v8, Lso/plotline/insights/Helpers/h;->b:Ljava/lang/String;

    const v2, 0x7f06041f

    invoke-static {v0, v2, v8}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 348
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v8, 0x7f08040b

    invoke-static {v0, v8, v2}, Lso/plotline/insights/Helpers/h;->b(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 349
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->p:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v8, 0x8

    .line 350
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_38
    const v8, 0x7f0a116c

    .line 351
    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    .line 352
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 353
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget v0, v0, Lso/plotline/insights/Models/y;->d:I

    int-to-float v0, v0

    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_39

    .line 354
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 355
    :cond_39
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->c:Ljava/lang/String;

    invoke-static {v0, v4, v8}, Lso/plotline/insights/FlowViews/d;->j(Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v3, 0x0

    .line 356
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v29, v6

    :goto_27
    const v6, 0x7f0a116d

    goto :goto_28

    :cond_3a
    const/16 v3, 0x8

    .line 357
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const v3, 0x7f0a0cdf

    .line 358
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v3, 0x7f0a14d4

    .line 359
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v29, v6

    .line 360
    iget-object v6, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    invoke-static {v4, v0, v3, v6}, Lso/plotline/insights/Helpers/p;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lso/plotline/insights/Models/y;)V

    goto :goto_27

    .line 361
    :goto_28
    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 362
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v6, Lso/plotline/insights/Helpers/h;->c:Ljava/lang/String;

    const v4, 0x7f060429

    invoke-static {v0, v4, v6}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    .line 363
    iget-object v4, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v6, v4, Lso/plotline/insights/Models/y;->f:Ljava/lang/String;

    iget-object v4, v4, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v3, v6, v0, v5, v4}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    const v5, 0x7f0a0603

    .line 364
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 365
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    const/4 v6, 0x0

    .line 366
    invoke-static {v4, v0, v2, v11, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 367
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v11, 0x8

    .line 368
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    const v5, 0x7f0a086e

    .line 369
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    .line 370
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v0, v0, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 371
    new-instance v0, Ljc1;

    const/16 v5, 0x15

    invoke-direct {v0, v5, v10, v11}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, Lso/plotline/insights/Modal/b;->c:Ljc1;

    :cond_3c
    const v5, 0x7f0a0f70

    .line 372
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    .line 373
    iget-object v0, v10, Lso/plotline/insights/Modal/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_29
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 374
    :try_start_7
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_2c

    :catch_7
    move-exception v0

    move-object/from16 v19, v1

    move v1, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object v9, v5

    move-object/from16 v34, v7

    :goto_2a
    move-object/from16 v35, v8

    :goto_2b
    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move-object/from16 v12, v36

    move/from16 v14, v39

    goto/16 :goto_33

    :cond_3d
    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_3e

    .line 375
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_2d

    :cond_3e
    move-object/from16 v18, v1

    :goto_2d
    if-eqz v6, :cond_3f

    .line 376
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v34, v7

    move v7, v6

    :goto_2e
    move v6, v2

    goto :goto_2f

    :cond_3f
    move-object/from16 v34, v7

    const/4 v7, 0x0

    goto :goto_2e

    .line 377
    :goto_2f
    :try_start_8
    new-instance v2, Lso/plotline/insights/OptionModals/a;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_c

    move-object/from16 v19, v1

    move-object/from16 v31, v4

    move-object/from16 v1, v38

    .line 378
    :try_start_9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_b

    move-object/from16 v38, v1

    move-object/from16 v1, v37

    :try_start_a
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    move-object/from16 v35, v8

    :try_start_b
    iget-object v8, v10, Lso/plotline/insights/Modal/b;->c:Ljc1;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9

    move-object/from16 v37, v1

    move-object/from16 v30, v3

    move-object v9, v5

    move v1, v6

    move-object/from16 v20, v14

    move-object/from16 v6, v18

    move/from16 v14, v39

    move-object/from16 v3, p1

    move-object v5, v0

    move-object/from16 v18, v12

    move-object/from16 v12, v36

    :try_start_c
    invoke-direct/range {v2 .. v8}, Lso/plotline/insights/OptionModals/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILso/plotline/insights/Modal/b$a;)V

    .line 379
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    :goto_30
    move v2, v1

    move-object v5, v9

    move-object/from16 v36, v12

    move/from16 v39, v14

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    move-object/from16 v14, v20

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move-object/from16 v9, p3

    goto/16 :goto_29

    :catch_8
    move-exception v0

    goto :goto_33

    :catch_9
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 v30, v3

    move-object v9, v5

    move v1, v6

    goto :goto_2b

    :catch_a
    move-exception v0

    move-object/from16 v37, v1

    :goto_31
    move-object/from16 v30, v3

    :goto_32
    move-object v9, v5

    move v1, v6

    goto :goto_2a

    :catch_b
    move-exception v0

    move-object/from16 v38, v1

    goto :goto_31

    :catch_c
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    goto :goto_32

    .line 380
    :goto_33
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    goto :goto_30

    :cond_40
    move v1, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object v9, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v12, v36

    move/from16 v14, v39

    const v5, 0x7f0a1123

    .line 381
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 382
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lso/plotline/insights/Helpers/h;->i:Ljava/lang/String;

    const v4, 0x7f060427

    invoke-static {v2, v4, v3}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    .line 383
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lso/plotline/insights/Helpers/h;->j:Ljava/lang/String;

    const v8, 0x7f060426

    invoke-static {v3, v8, v4}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v3

    .line 384
    invoke-static {v0, v2}, Lso/plotline/insights/Helpers/h;->h(Landroid/widget/ProgressBar;I)V

    .line 385
    invoke-static {v0, v3}, Lso/plotline/insights/Helpers/h;->e(Landroid/widget/ProgressBar;I)V

    .line 386
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0x64

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    div-int/2addr v2, v3

    .line 387
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 388
    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 389
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 390
    sget v1, Lso/plotline/insights/Helpers/h;->D:F

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 391
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v8, 0x8

    .line 392
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 393
    :cond_41
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lso/plotline/insights/Helpers/h;->g:Ljava/lang/String;

    const v6, 0x7f06041d

    invoke-static {v1, v6, v2}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v17

    .line 394
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget-object v1, Lso/plotline/insights/Helpers/h;->q:Lso/plotline/insights/Models/d0;

    iget-object v1, v1, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v15, 0x7f0803ff

    invoke-static/range {v14 .. v19}, Lso/plotline/insights/Helpers/h;->c(Landroid/content/Context;IIIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 395
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lso/plotline/insights/Helpers/h;->h:Ljava/lang/String;

    const v7, 0x7f06041e

    invoke-static {v1, v7, v2}, Lso/plotline/insights/Helpers/h;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    .line 396
    iget-object v2, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v2, v2, Lso/plotline/insights/Models/y;->i:Ljava/lang/String;

    const/4 v6, 0x0

    .line 397
    invoke-static {v11, v2, v1, v12, v6}, Lso/plotline/insights/Helpers/p;->f(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 398
    iget-object v1, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v1, v1, Lso/plotline/insights/Models/y;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 399
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lso/plotline/insights/Helpers/p;->e(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 400
    :cond_42
    iget-object v1, v10, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    iget-object v1, v1, Lso/plotline/insights/Models/y;->i:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    .line 401
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 402
    sget v1, Lso/plotline/insights/Helpers/h;->s:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_43

    .line 403
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v2, 0x11

    .line 404
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 405
    :cond_43
    new-instance v2, Laf;

    const/16 v7, 0xe

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object v4, v9

    move-object v3, v10

    invoke-direct/range {v2 .. v7}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    .line 406
    invoke-static/range {v29 .. v35}, Lso/plotline/insights/Helpers/p;->d(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    .line 407
    iget-object v0, v3, Lso/plotline/insights/Modal/b;->a:Lso/plotline/insights/Models/y;

    invoke-static {v0, v1, v2}, Lso/plotline/insights/Helpers/p;->g(Lso/plotline/insights/Models/y;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 408
    iput-object v3, v13, Lso/plotline/insights/Modal/g;->a:Landroid/widget/LinearLayout;

    goto :goto_34

    :pswitch_5
    move-object/from16 v13, p0

    .line 409
    new-instance v2, Lso/plotline/insights/Modal/f;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v7}, Lso/plotline/insights/Modal/f;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;Lso/plotline/insights/Listeners/a;Ljava/lang/Boolean;)V

    iput-object v2, v13, Lso/plotline/insights/Modal/g;->a:Landroid/widget/LinearLayout;

    :cond_44
    :goto_34
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72d3b29c -> :sswitch_5
        -0x33d21014 -> :sswitch_4
        -0x1b3e70d5 -> :sswitch_3
        0x273d2d -> :sswitch_2
        0x363cca3c -> :sswitch_1
        0x4c11bdb4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
