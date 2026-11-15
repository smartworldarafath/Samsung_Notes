.class public final Lk80/e0;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Landroid/content/Context;

.field public d:Lp6/c;

.field public f:I

.field public g:I

.field public i:I

.field public final p:F

.field public final q:F

.field public final v:Ljava/util/ArrayList;

.field public w:Z

.field public final x:Ljava/util/LinkedHashSet;

.field public final y:I

.field public final z:Lq80/a;


# direct methods
.method public constructor <init>(FLandroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk80/e0;->a:F

    .line 5
    .line 6
    iput-boolean p4, p0, Lk80/e0;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lk80/e0;->c:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lk80/e0;->f:I

    .line 12
    .line 13
    iput p1, p0, Lk80/e0;->g:I

    .line 14
    .line 15
    iput p1, p0, Lk80/e0;->i:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lk80/e0;->v:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lk80/e0;->x:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const p4, 0x7f070af6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    iput p1, p0, Lk80/e0;->p:F

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p4, 0x7f070aef

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    iput p1, p0, Lk80/e0;->q:F

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lk80/e0;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f060b18

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lk80/e0;->y:I

    .line 70
    .line 71
    new-instance p1, Lq80/a;

    .line 72
    .line 73
    invoke-direct {p1}, Lq80/a;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lk80/e0;->z:Lq80/a;

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    iput p0, p1, Lq80/a;->a:I

    .line 80
    .line 81
    iput p0, p1, Lq80/a;->b:I

    .line 82
    .line 83
    iput p0, p1, Lq80/a;->c:I

    .line 84
    .line 85
    iput p0, p1, Lq80/a;->d:I

    .line 86
    .line 87
    iput-boolean p0, p1, Lq80/a;->e:Z

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const p3, 0x7f071049

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    const/4 p3, 0x1

    .line 102
    iput-boolean p3, p1, Lq80/a;->e:Z

    .line 103
    .line 104
    iget-object p1, p1, Lq80/a;->f:[F

    .line 105
    .line 106
    aput p2, p1, p0

    .line 107
    .line 108
    aput p2, p1, p3

    .line 109
    .line 110
    const/4 p0, 0x2

    .line 111
    aput p2, p1, p0

    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    aput p2, p1, p0

    .line 115
    .line 116
    const/4 p0, 0x4

    .line 117
    aput p2, p1, p0

    .line 118
    .line 119
    const/4 p0, 0x5

    .line 120
    aput p2, p1, p0

    .line 121
    .line 122
    const/4 p0, 0x6

    .line 123
    aput p2, p1, p0

    .line 124
    .line 125
    const/4 p0, 0x7

    .line 126
    aput p2, p1, p0

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk80/e0;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lk80/e0;->g:I

    .line 27
    .line 28
    iput p1, p0, Lk80/e0;->f:I

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lk80/e0;->g:I

    .line 32
    .line 33
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/e0;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    move-object/from16 v2, p1

    check-cast v2, Lk80/d0;

    .line 2
    const-string v3, "holder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lk80/d0;->f:Landroidx/dynamicanimation/animation/k;

    .line 3
    iget-object v4, v0, Lk80/e0;->v:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 4
    iget-object v5, v2, Lk80/d0;->c:Landroid/widget/ImageButton;

    iget-object v6, v2, Lk80/d0;->i:Lk80/e0;

    iget-object v7, v2, Lk80/d0;->b:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    const-string v8, "penInfo"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v8, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v9, "AddFavorite"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    .line 6
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v8, v6, Lk80/e0;->v:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    .line 9
    iput v8, v6, Lk80/e0;->i:I

    .line 10
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object v8, v2, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    iput-object v11, v2, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v8, v2, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-nez v8, :cond_3

    .line 15
    iget-object v8, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v13, 0x7f0a0c53

    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    iput-object v8, v2, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v8, :cond_2

    .line 16
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_2
    iget-object v8, v2, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_3
    :goto_0
    iget-object v8, v2, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v8, :cond_36

    .line 19
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object v0, v8

    goto/16 :goto_1d

    .line 20
    :cond_5
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v13, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object v14, v11

    goto/16 :goto_1b

    .line 21
    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v9, "com.samsung.android.sdk.pen.pen.preload.StraightInkPen2"

    const-string v10, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen"

    const-string v12, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen2"

    const-string v11, "com.samsung.android.sdk.pen.pen.preload.StraightGlowPen"

    move/from16 v16, v14

    const-string v14, "com.samsung.android.sdk.pen.pen.preload.GlowPen"

    move-object/from16 v17, v15

    const-string v15, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    move-object/from16 v22, v5

    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    move-object/from16 v23, v3

    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    const-string v0, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    const-string v1, "com.samsung.android.sdk.pen.pen.preload.MosaicPen2"

    move-object/from16 v24, v2

    const-string v2, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    move-object/from16 v25, v6

    const-string v6, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    move-object/from16 v26, v7

    const-string v7, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    move-object/from16 v27, v4

    const-string v4, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    move-object/from16 v28, v8

    const-string v8, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    move-object/from16 v18, v15

    const-string v15, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    move-object/from16 v19, v5

    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    move-object/from16 v20, v3

    const-string v3, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    move-object/from16 v21, v0

    const-string v0, "com.samsung.android.sdk.pen.pen.preload.InkPen"

    move-object/from16 v29, v9

    const-string v9, "com.samsung.android.sdk.pen.pen.preload.Marker"

    move-object/from16 v30, v1

    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Pencil"

    sparse-switch v16, :sswitch_data_0

    :goto_2
    move-object/from16 v16, v10

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move-object/from16 v10, v30

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move-object/from16 v30, v29

    move-object/from16 v29, v11

    :goto_3
    move-object/from16 v11, v20

    goto/16 :goto_c

    :sswitch_0
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    goto :goto_2

    :cond_7
    const v16, 0x7f13092e

    :goto_4
    move-object/from16 v31, v12

    move/from16 v32, v16

    move-object/from16 v12, v21

    move-object/from16 v16, v10

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move-object/from16 v10, v30

    :goto_5
    move-object/from16 v30, v29

    move-object/from16 v29, v11

    :goto_6
    move-object/from16 v11, v20

    goto/16 :goto_f

    :sswitch_1
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_2

    :sswitch_2
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    goto :goto_2

    :cond_8
    move-object/from16 v16, v10

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move-object/from16 v10, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v11

    move-object/from16 v11, v20

    goto/16 :goto_b

    :sswitch_3
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_4
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_9

    goto :goto_2

    :cond_9
    const v16, 0x7f13092d

    goto :goto_4

    :sswitch_5
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_a

    goto :goto_2

    :cond_a
    const v16, 0x7f13097b

    goto :goto_4

    :sswitch_6
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_2

    :sswitch_7
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_2

    :cond_b
    const v16, 0x7f13095b

    goto :goto_4

    :sswitch_8
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_c

    goto/16 :goto_2

    :cond_c
    const v16, 0x7f13097d

    goto :goto_4

    :sswitch_9
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_d

    goto/16 :goto_2

    :cond_d
    const v16, 0x7f13097c

    goto :goto_4

    :sswitch_a
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    goto/16 :goto_2

    :cond_e
    const v16, 0x7f1308ff

    goto/16 :goto_4

    :sswitch_b
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f

    goto/16 :goto_2

    :sswitch_c
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_d
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f

    goto/16 :goto_2

    :cond_f
    const v16, 0x7f13097e

    goto/16 :goto_4

    :sswitch_e
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object/from16 v16, v10

    move-object/from16 v10, v30

    goto :goto_8

    :sswitch_f
    move-object/from16 v16, v10

    move-object/from16 v10, v30

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_11

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move-object/from16 v30, v29

    :goto_7
    move-object/from16 v29, v11

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    goto/16 :goto_3

    :cond_11
    :goto_8
    const v30, 0x7f130945

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move/from16 v32, v30

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    goto/16 :goto_5

    :sswitch_10
    move-object/from16 v16, v10

    move-object/from16 v31, v12

    move-object/from16 v12, v29

    move-object/from16 v10, v30

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_12

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    :goto_9
    move-object/from16 v21, v14

    :goto_a
    move-object/from16 v14, v18

    goto/16 :goto_c

    :cond_12
    const v29, 0x7f13097f

    move-object/from16 v30, v12

    move-object/from16 v12, v21

    move/from16 v32, v29

    move-object/from16 v29, v11

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    goto/16 :goto_6

    :sswitch_11
    move-object/from16 v16, v10

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move-object/from16 v10, v30

    move-object/from16 v30, v29

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_13

    goto :goto_7

    :cond_13
    const v21, 0x7f130903

    move-object/from16 v29, v11

    move-object/from16 v11, v20

    move/from16 v32, v21

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    goto/16 :goto_f

    :sswitch_12
    move-object/from16 v16, v10

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move-object/from16 v10, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v11

    move-object/from16 v11, v20

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_14

    goto :goto_9

    :cond_14
    :goto_b
    const v20, 0x7f130935

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move/from16 v32, v20

    goto :goto_f

    :sswitch_13
    move-object/from16 v16, v10

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move-object/from16 v10, v30

    move-object/from16 v21, v14

    move-object/from16 v14, v19

    move-object/from16 v30, v29

    move-object/from16 v29, v11

    move-object/from16 v11, v20

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_15

    move-object/from16 v19, v14

    goto :goto_a

    :cond_15
    move-object/from16 v19, v14

    move-object/from16 v14, v18

    goto :goto_e

    :sswitch_14
    move-object/from16 v16, v10

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    move-object/from16 v10, v30

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move-object/from16 v30, v29

    move-object/from16 v29, v11

    move-object/from16 v11, v20

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_16

    :goto_c
    const v18, 0x7f130955

    :goto_d
    move/from16 v32, v18

    goto :goto_f

    :cond_16
    :goto_e
    const v18, 0x7f130944

    goto :goto_d

    .line 22
    :goto_f
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v18

    const v20, 0x7f080836

    sparse-switch v18, :sswitch_data_1

    :goto_10
    move-object/from16 v20, v11

    move-object/from16 v11, v19

    goto/16 :goto_12

    :sswitch_15
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_18

    goto :goto_10

    :sswitch_16
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1f

    goto :goto_10

    :sswitch_17
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c

    goto :goto_10

    :sswitch_18
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_17

    goto :goto_10

    :cond_17
    const v18, 0x7f080581

    :goto_11
    move-object/from16 v20, v11

    move-object/from16 v11, v19

    goto/16 :goto_13

    :sswitch_19
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_18

    goto :goto_10

    :sswitch_1a
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_18

    goto :goto_10

    :cond_18
    const v18, 0x7f08091a

    goto :goto_11

    :sswitch_1b
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_19

    goto :goto_10

    :cond_19
    const v18, 0x7f0807ea

    goto :goto_11

    :sswitch_1c
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    goto :goto_10

    :cond_1a
    const v18, 0x7f0805be

    goto :goto_11

    :sswitch_1d
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    goto :goto_10

    :cond_1b
    const v18, 0x7f0802b2

    goto :goto_11

    :sswitch_1e
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c

    goto :goto_10

    :cond_1c
    const v18, 0x7f08090b

    goto :goto_11

    :sswitch_1f
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1d

    goto :goto_10

    :cond_1d
    move/from16 v18, v20

    goto :goto_11

    :sswitch_20
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1d

    goto :goto_10

    :sswitch_21
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1e

    goto/16 :goto_10

    :cond_1e
    const v18, 0x7f0802b1

    goto :goto_11

    :sswitch_22
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1f

    goto/16 :goto_10

    :cond_1f
    const v18, 0x7f0805b6

    goto :goto_11

    :sswitch_23
    move-object/from16 v20, v11

    move-object/from16 v11, v19

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_20

    goto :goto_12

    :sswitch_24
    move-object/from16 v20, v11

    move-object/from16 v11, v19

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_20

    :goto_12
    const/16 v18, 0x0

    goto :goto_13

    :cond_20
    const v18, 0x7f0807e9

    .line 23
    :goto_13
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v19

    const v33, 0x7f080915

    const v34, 0x7f08090c

    const v35, 0x7f08090d

    const v36, 0x7f080917

    const v37, 0x7f080914

    const v38, 0x7f0805ba

    const v39, 0x7f0805b7

    const v40, 0x7f0805b8

    const v41, 0x7f0805bc

    const v42, 0x7f0805b9

    const v43, 0x7f0807e5

    const v44, 0x7f0807e6

    const v45, 0x7f0807e4

    const v46, 0x7f0807e1

    const v47, 0x7f0807e2

    const v48, 0x7f0807e3

    sparse-switch v19, :sswitch_data_2

    goto/16 :goto_19

    :sswitch_25
    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_19

    :cond_21
    move-object/from16 v15, v17

    move/from16 v19, v43

    :goto_14
    move/from16 v20, v45

    move/from16 v18, v46

    move/from16 v17, v47

    move/from16 v16, v48

    :goto_15
    const/16 v21, 0x0

    goto/16 :goto_1a

    :sswitch_26
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_19

    :sswitch_27
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_19

    :sswitch_28
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.BlurPen"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_19

    :sswitch_29
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_19

    :sswitch_2a
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_19

    :cond_22
    const v18, 0x7f08057d

    const v0, 0x7f08057f

    const v1, 0x7f080580

    const v2, 0x7f08057c

    const v3, 0x7f08057b

    const v4, 0x7f08057e

    :goto_16
    move/from16 v19, v0

    move/from16 v21, v1

    move/from16 v20, v4

    move-object/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v2

    move/from16 v18, v3

    goto/16 :goto_1a

    :sswitch_2b
    move-object/from16 v0, v29

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_19

    :cond_23
    move-object/from16 v15, v17

    move/from16 v19, v44

    goto :goto_14

    :sswitch_2c
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightBlurPen"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_19

    :sswitch_2d
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_19

    :sswitch_2e
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_19

    :cond_24
    const v18, 0x7f08091d

    const v0, 0x7f08091f

    const v1, 0x7f080920

    const v2, 0x7f08091c

    const v3, 0x7f08091b

    const v4, 0x7f08091e

    goto :goto_16

    :sswitch_2f
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_19

    :sswitch_30
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_19

    :cond_25
    move-object/from16 v15, v17

    move/from16 v20, v38

    move/from16 v18, v39

    move/from16 v17, v40

    move/from16 v19, v41

    move/from16 v16, v42

    goto/16 :goto_15

    :sswitch_31
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_19

    :cond_26
    const v18, 0x7f0802b5

    const v0, 0x7f0802b7

    const v1, 0x7f0802b8

    const v2, 0x7f0802b4

    const v3, 0x7f0802b3

    const v4, 0x7f0802b6

    goto/16 :goto_16

    :sswitch_32
    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_19

    :sswitch_33
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.PatternImagePen"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_19

    :cond_27
    const v18, 0x7f0808fa

    :goto_17
    move-object/from16 v15, v17

    move/from16 v16, v18

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto/16 :goto_15

    :sswitch_34
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_19

    :cond_28
    const v0, 0x7f080916

    move/from16 v19, v0

    move-object/from16 v15, v17

    move/from16 v20, v33

    move/from16 v18, v34

    move/from16 v17, v35

    move/from16 v21, v36

    move/from16 v16, v37

    goto/16 :goto_1a

    :sswitch_35
    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_19

    :cond_29
    const v18, 0x7f080c24

    const v0, 0x7f080c25

    :goto_18
    move/from16 v20, v0

    move-object/from16 v15, v17

    move/from16 v16, v18

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    goto/16 :goto_15

    :sswitch_36
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_19

    :sswitch_37
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_19

    :cond_2a
    const v18, 0x7f080837

    const v0, 0x7f080838

    goto :goto_18

    :sswitch_38
    move-object/from16 v12, v30

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_19

    :cond_2b
    move-object/from16 v15, v17

    move/from16 v20, v33

    move/from16 v18, v34

    move/from16 v17, v35

    move/from16 v19, v36

    move/from16 v16, v37

    goto/16 :goto_15

    :sswitch_39
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_19

    :cond_2c
    const v18, 0x7f08027c

    const v0, 0x7f080280

    const v1, 0x7f080281

    const v2, 0x7f08027a

    const v3, 0x7f080279

    const v4, 0x7f08027d

    goto/16 :goto_16

    :sswitch_3a
    move-object/from16 v11, v20

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_19

    :cond_2d
    const v0, 0x7f0805bb

    move/from16 v19, v0

    move-object/from16 v15, v17

    move/from16 v20, v38

    move/from16 v18, v39

    move/from16 v17, v40

    move/from16 v21, v41

    move/from16 v16, v42

    goto :goto_1a

    :sswitch_3b
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_19

    :sswitch_3c
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_19
    goto/16 :goto_17

    :cond_2e
    move-object/from16 v15, v17

    move/from16 v19, v43

    move/from16 v21, v44

    move/from16 v20, v45

    move/from16 v18, v46

    move/from16 v17, v47

    move/from16 v16, v48

    .line 24
    :goto_1a
    new-instance v14, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    move/from16 v0, v32

    invoke-direct {v14, v13, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;-><init>(Ljava/lang/String;I)V

    .line 25
    invoke-virtual/range {v14 .. v21}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->setResourceId(Landroid/content/Context;IIIIII)V

    :goto_1b
    if-nez v14, :cond_2f

    .line 26
    const-string v0, "QTPenView"

    const-string v1, "Not support Pen."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1c
    move-object/from16 v4, v27

    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_2f
    move-object/from16 v0, v28

    .line 27
    invoke-virtual {v0, v14}, Lk80/c0;->setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 28
    :goto_1d
    iget-object v1, v0, Lk80/c0;->a:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    if-nez v1, :cond_30

    goto :goto_1c

    .line 29
    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v27

    if-eqz v1, :cond_31

    iget-object v1, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    const/4 v2, 0x0

    goto :goto_21

    .line 30
    :cond_32
    iget-boolean v1, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    iget-boolean v2, v0, Lk80/c0;->d:Z

    if-eq v1, v2, :cond_35

    .line 31
    iget-object v1, v0, Lk80/c0;->a:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget-boolean v2, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    if-eqz v2, :cond_33

    .line 32
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getStraightenEffectId()I

    move-result v1

    goto :goto_1e

    :cond_33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getEffectId()I

    move-result v1

    :goto_1e
    if-nez v1, :cond_34

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1f

    :cond_34
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    :goto_1f
    iget-boolean v1, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    iput-boolean v1, v0, Lk80/c0;->d:Z

    goto :goto_20

    :cond_35
    const/4 v2, 0x0

    .line 36
    :goto_20
    iget-object v1, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    iget v3, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    iget-object v5, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 37
    const-string v6, "colorType"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "gradientColors"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object v1, v0, Lk80/c0;->g:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 39
    iput v3, v0, Lk80/c0;->f:I

    .line 40
    iput-object v5, v0, Lk80/c0;->i:[I

    .line 41
    invoke-virtual {v0}, Lk80/c0;->c()V

    goto :goto_22

    .line 42
    :goto_21
    const-string v0, "SpenPenBaseView"

    const-string v1, "If you want to change the pen, please put the pen resource first."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22

    :cond_36
    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object v2, v11

    .line 43
    :goto_22
    iget-object v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    iget v1, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    move-object/from16 v3, v26

    invoke-virtual {v3, v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setInfo(Ljava/lang/String;I)V

    .line 44
    iget-object v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    iget v1, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    iget-object v5, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    iget v6, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    invoke-virtual {v3, v0, v1, v5, v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setPenColorStyle(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[II)V

    .line 45
    iget v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setParticleSize(F)V

    .line 46
    iget-boolean v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedWidth(Z)V

    .line 47
    iget-boolean v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedOpacity(Z)V

    .line 48
    iget v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    iget v1, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    invoke-virtual {v3, v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setLineStyle(IF)V

    .line 49
    iget-boolean v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setIsStraighten(Z)V

    move-object/from16 v0, v25

    .line 50
    iget-object v1, v0, Lk80/e0;->c:Landroid/content/Context;

    iget v5, v0, Lk80/e0;->p:F

    iget v6, v0, Lk80/e0;->a:F

    .line 51
    iget v4, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    invoke-static {v1, v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isAdaptiveColor(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_38

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v7, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_37

    move-object v11, v4

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_23

    :cond_37
    move-object v11, v2

    :goto_23
    if-eqz v11, :cond_3a

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_25

    .line 54
    :cond_38
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v7, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_39

    move-object v11, v4

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_24

    :cond_39
    move-object v11, v2

    .line 55
    :goto_24
    iget v2, v0, Lk80/e0;->y:I

    if-eqz v11, :cond_3a

    .line 56
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 57
    :cond_3a
    :goto_25
    iget-boolean v2, v0, Lk80/e0;->b:Z

    const/4 v4, 0x2

    if-eqz v2, :cond_3b

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f070adf

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/2addr v2, v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070ae0

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v7, v2

    goto :goto_26

    .line 59
    :cond_3b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f070aae

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v7, v2, 0x2

    .line 60
    :goto_26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f070af1

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070af0

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070a98

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    move-object/from16 v11, v24

    .line 63
    iget-object v12, v11, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const-string v13, "itemView"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v14

    add-int/2addr v14, v13

    int-to-float v13, v14

    div-float/2addr v13, v9

    sub-float/2addr v13, v8

    int-to-float v7, v7

    sub-float/2addr v13, v7

    .line 65
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v8, v7, v10

    if-lez v8, :cond_3c

    move v7, v10

    :cond_3c
    mul-float v8, v10, v10

    mul-float/2addr v7, v7

    sub-float/2addr v8, v7

    float-to-double v7, v8

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    sub-float/2addr v10, v7

    .line 67
    iget v7, v0, Lk80/e0;->i:I

    move/from16 v8, p2

    if-eq v8, v7, :cond_3e

    .line 68
    iget v7, v0, Lk80/e0;->g:I

    if-ne v8, v7, :cond_3d

    goto :goto_27

    :cond_3d
    add-float/2addr v10, v2

    .line 69
    :cond_3e
    :goto_27
    invoke-virtual {v12, v10}, Landroid/view/View;->setTranslationY(F)V

    move-object/from16 v2, p0

    .line 70
    iget v7, v2, Lk80/e0;->f:I

    if-ne v7, v8, :cond_3f

    const/4 v7, 0x1

    goto :goto_28

    :cond_3f
    const/4 v7, 0x0

    .line 71
    :goto_28
    iget v9, v2, Lk80/e0;->g:I

    if-ne v9, v8, :cond_40

    const/4 v10, 0x1

    goto :goto_29

    :cond_40
    const/4 v10, 0x0

    :goto_29
    sub-int v9, v8, v9

    .line 72
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    .line 73
    iget-boolean v12, v2, Lk80/e0;->w:Z

    const/16 v13, 0xf

    const/high16 v15, 0x3f800000    # 1.0f

    const v19, 0x3f99999a    # 1.2f

    iget-boolean v14, v2, Lk80/e0;->b:Z

    iget-object v2, v2, Lk80/e0;->x:Ljava/util/LinkedHashSet;

    if-eqz v12, :cond_50

    if-ltz v9, :cond_4d

    const/4 v12, 0x7

    if-ge v9, v12, :cond_4d

    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    if-nez v14, :cond_42

    if-nez v10, :cond_41

    goto :goto_2a

    :cond_41
    const/4 v9, 0x0

    goto :goto_2b

    :cond_42
    :goto_2a
    const/4 v9, 0x1

    .line 75
    :goto_2b
    iget-object v2, v11, Lk80/d0;->g:Landroidx/dynamicanimation/animation/l;

    iget-object v7, v11, Lk80/d0;->d:Landroid/animation/ObjectAnimator;

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    .line 76
    :cond_43
    sget-object v7, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->PEN_PROGRESS:Landroid/util/Property;

    new-array v8, v4, [F

    fill-array-data v8, :array_0

    invoke-static {v3, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 77
    iput-object v3, v11, Lk80/d0;->d:Landroid/animation/ObjectAnimator;

    .line 78
    new-instance v7, La30/v;

    invoke-direct {v7, v11, v13}, La30/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0x190

    .line 80
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x15e

    .line 81
    invoke-virtual {v3, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 82
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 83
    iget-object v3, v11, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-nez v3, :cond_44

    goto :goto_2c

    .line 84
    :cond_44
    invoke-virtual {v3, v15}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x0

    .line 85
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v23, :cond_45

    .line 86
    invoke-virtual/range {v23 .. v23}, Landroidx/dynamicanimation/animation/k;->c()V

    :cond_45
    if-eqz v9, :cond_47

    .line 87
    iget v0, v0, Lk80/e0;->q:F

    .line 88
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    float-to-double v0, v5

    .line 89
    iput-wide v0, v2, Landroidx/dynamicanimation/animation/l;->i:D

    move-object/from16 v0, v23

    if-eqz v23, :cond_46

    .line 90
    iput-object v2, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    :cond_46
    if-eqz v0, :cond_49

    .line 91
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    goto :goto_2c

    :cond_47
    move-object/from16 v0, v23

    const/high16 v4, 0x42640000    # 57.0f

    .line 92
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    mul-float v14, v6, v19

    .line 93
    invoke-virtual {v3, v14}, Landroid/view/View;->setScaleX(F)V

    move/from16 v1, v19

    .line 94
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    mul-float/2addr v6, v15

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x64

    .line 96
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 97
    invoke-static {v13}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    float-to-double v3, v5

    .line 99
    iput-wide v3, v2, Landroidx/dynamicanimation/animation/l;->i:D

    if-eqz v0, :cond_48

    .line 100
    iput-object v2, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    :cond_48
    if-eqz v0, :cond_49

    .line 101
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 102
    :cond_49
    :goto_2c
    iget-object v0, v11, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v10, v10}, Lk80/c0;->a(ZZ)V

    return-void

    .line 103
    :cond_4a
    iget-object v0, v11, Lk80/d0;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 104
    :cond_4b
    invoke-virtual {v3, v15}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    .line 105
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eq v7, v10, :cond_4c

    const/4 v9, 0x1

    goto :goto_2d

    :cond_4c
    const/4 v9, 0x0

    .line 106
    :goto_2d
    iget-object v0, v11, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v10, v9}, Lk80/c0;->a(ZZ)V

    return-void

    .line 107
    :cond_4d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v0, v11, Lk80/d0;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 109
    :cond_4e
    invoke-virtual {v3, v15}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    .line 110
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    iget-object v0, v11, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v10, v10}, Lk80/c0;->a(ZZ)V

    :cond_4f
    return-void

    :cond_50
    move-object/from16 v0, v23

    if-nez v14, :cond_52

    if-nez v10, :cond_51

    goto :goto_2e

    :cond_51
    const/4 v4, 0x0

    goto :goto_2f

    :cond_52
    :goto_2e
    const/4 v4, 0x1

    .line 112
    :goto_2f
    iget-object v5, v11, Lk80/d0;->d:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_53
    if-eqz v0, :cond_54

    .line 113
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    :cond_54
    const/16 v0, 0x8

    .line 114
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, v22

    .line 115
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v0, v11, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-nez v0, :cond_55

    goto :goto_30

    .line 117
    :cond_55
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    .line 118
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    mul-float v3, v6, v15

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 120
    invoke-virtual {v0, v15}, Landroid/view/View;->setScaleY(F)V

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v4, :cond_56

    const/4 v4, 0x0

    .line 122
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_56
    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v4

    .line 123
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x64

    .line 124
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    .line 125
    invoke-static {v13}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    .line 126
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x42640000    # 57.0f

    .line 128
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xfa

    .line 129
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 130
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 132
    :goto_30
    iget-object v0, v11, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz v0, :cond_57

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lk80/c0;->a(ZZ)V

    .line 133
    :cond_57
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_14
        -0x6690cc8a -> :sswitch_13
        -0x6690cc89 -> :sswitch_12
        -0x595b991e -> :sswitch_11
        -0x4a3ab1de -> :sswitch_10
        -0x33bac77a -> :sswitch_f
        -0x333792d4 -> :sswitch_e
        -0x28fab1ae -> :sswitch_d
        -0x2469a484 -> :sswitch_c
        0x9a47c20 -> :sswitch_b
        0xc15bfcb -> :sswitch_a
        0x16e345c4 -> :sswitch_9
        0x1c80f8f7 -> :sswitch_8
        0x3eb95502 -> :sswitch_7
        0x3eb95503 -> :sswitch_6
        0x48d8ef2f -> :sswitch_5
        0x5cf7edc2 -> :sswitch_4
        0x61ec1376 -> :sswitch_3
        0x680bd85d -> :sswitch_2
        0x6d60d130 -> :sswitch_1
        0x6ea9fc89 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6690cc8b -> :sswitch_24
        -0x6690cc8a -> :sswitch_23
        -0x6690cc89 -> :sswitch_22
        -0x595b991e -> :sswitch_21
        -0x33bac77a -> :sswitch_20
        -0x333792d4 -> :sswitch_1f
        -0x2469a484 -> :sswitch_1e
        0xc15bfcb -> :sswitch_1d
        0x16e345c4 -> :sswitch_1c
        0x1c80f8f7 -> :sswitch_1b
        0x3eb95502 -> :sswitch_1a
        0x3eb95503 -> :sswitch_19
        0x5cf7edc2 -> :sswitch_18
        0x61ec1376 -> :sswitch_17
        0x680bd85d -> :sswitch_16
        0x6d60d130 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6690cc8b -> :sswitch_3c
        -0x6690cc8a -> :sswitch_3b
        -0x6690cc89 -> :sswitch_3a
        -0x595b991e -> :sswitch_39
        -0x4a3ab1de -> :sswitch_38
        -0x33bac77a -> :sswitch_37
        -0x333792d4 -> :sswitch_36
        -0x28fab1ae -> :sswitch_35
        -0x2469a484 -> :sswitch_34
        -0x1fae3f55 -> :sswitch_33
        0x9a47c20 -> :sswitch_32
        0xc15bfcb -> :sswitch_31
        0x16e345c4 -> :sswitch_30
        0x1c80f8f7 -> :sswitch_2f
        0x3eb95502 -> :sswitch_2e
        0x3eb95503 -> :sswitch_2d
        0x40ac0e15 -> :sswitch_2c
        0x48d8ef2f -> :sswitch_2b
        0x5cf7edc2 -> :sswitch_2a
        0x61ec1376 -> :sswitch_29
        0x667d1b6f -> :sswitch_28
        0x680bd85d -> :sswitch_27
        0x6d60d130 -> :sswitch_26
        0x6ea9fc89 -> :sswitch_25
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V
    .locals 2

    .line 134
    check-cast p1, Lk80/d0;

    .line 135
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/q1;->onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 138
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    .line 139
    iget p0, p0, Lk80/e0;->g:I

    if-ne p0, p2, :cond_1

    move v0, v1

    .line 140
    :cond_1
    iget-object p0, p1, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, v1}, Lk80/c0;->a(ZZ)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0d04fd

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lk80/d0;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lk80/d0;-><init>(Lk80/e0;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method
