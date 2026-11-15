.class public final Landroidx/compose/ui/platform/t;
.super Lx2/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Landroidx/compose/ui/platform/w;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/t;->b:Landroidx/compose/ui/platform/w;

    .line 2
    .line 3
    invoke-direct {p0}, Lx2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILx2/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/t;->b:Landroidx/compose/ui/platform/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/w;->a(ILx2/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Lx2/e;
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v0, v0, Landroidx/compose/ui/platform/t;->b:Landroidx/compose/ui/platform/w;

    iget-object v2, v0, Landroidx/compose/ui/platform/w;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    iget-object v3, v0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 3
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getComposeViewContext()Landroidx/compose/ui/platform/y0;

    move-result-object v4

    .line 4
    iget-object v4, v4, Landroidx/compose/ui/platform/y0;->c:Landroidx/lifecycle/h0;

    .line 5
    invoke-interface {v4}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/l0;

    .line 6
    iget-object v4, v4, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v4, v5, :cond_1

    .line 8
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    .line 10
    new-instance v6, Lx2/e;

    invoke-direct {v6, v2}, Lx2/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v10, v0

    move v7, v1

    goto/16 :goto_59

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/s;

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 13
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    .line 14
    new-instance v6, Lx2/e;

    invoke-direct {v6, v2}, Lx2/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v5, v4, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 16
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v7

    iget-object v8, v5, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-object v9, v5, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 17
    sget-object v10, Landroidx/compose/ui/semantics/u;->n:Landroidx/compose/ui/semantics/x;

    .line 18
    invoke-static {v7, v10}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x22

    if-eqz v7, :cond_4

    .line 19
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v10, :cond_3

    .line 20
    invoke-static {v2}, Landroidx/core/widget/j0;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    :goto_1
    if-nez v12, :cond_4

    move-object v10, v0

    move v7, v1

    const/4 v6, 0x0

    goto/16 :goto_59

    .line 21
    :cond_4
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    .line 22
    new-instance v13, Lx2/e;

    invoke-direct {v13, v12}, Lx2/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 23
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v15, 0x0

    if-lt v14, v10, :cond_5

    .line 24
    invoke-static {v12, v7}, Landroidx/core/widget/j0;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    const/16 p0, 0x0

    goto :goto_3

    :cond_5
    const/16 p0, 0x0

    .line 25
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 26
    const-string v11, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v6, v11, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    and-int/lit8 v17, v17, -0x41

    if-eqz v7, :cond_6

    const/16 v7, 0x40

    goto :goto_2

    :cond_6
    move v7, v15

    :goto_2
    or-int v7, v17, v7

    .line 27
    invoke-virtual {v6, v11, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    :goto_3
    const/4 v6, -0x1

    if-ne v1, v6, :cond_9

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v11, v7, Landroid/view/View;

    if-eqz v11, :cond_8

    check-cast v7, Landroid/view/View;

    goto :goto_4

    :cond_8
    move-object/from16 v7, p0

    .line 29
    :goto_4
    iput v6, v13, Lx2/e;->b:I

    .line 30
    invoke-virtual {v12, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    .line 31
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 32
    iget v7, v7, Landroidx/compose/ui/semantics/r;->f:I

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object/from16 v7, p0

    :goto_5
    if-eqz v7, :cond_ac

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 34
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/t;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v11

    .line 35
    iget v11, v11, Landroidx/compose/ui/semantics/r;->f:I

    if-ne v7, v11, :cond_b

    move v7, v6

    .line 36
    :cond_b
    iput v7, v13, Lx2/e;->b:I

    .line 37
    invoke-virtual {v12, v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 38
    :goto_6
    iput v1, v13, Lx2/e;->c:I

    .line 39
    invoke-virtual {v12, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 40
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/w;->b(Landroidx/compose/ui/semantics/s;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v13, v4}, Lx2/e;->i(Landroid/graphics/Rect;)V

    .line 41
    iget-object v4, v0, Landroidx/compose/ui/platform/w;->h0:Landroidx/collection/z;

    iget-object v7, v0, Landroidx/compose/ui/platform/w;->H:Landroidx/collection/c1;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    .line 42
    const-string v15, "android.view.View"

    invoke-virtual {v13, v15}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v15, v8, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 44
    sget-object v6, Landroidx/compose/ui/semantics/u;->F:Landroidx/compose/ui/semantics/x;

    .line 45
    invoke-virtual {v15, v6}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 46
    const-string v6, "android.widget.EditText"

    invoke-virtual {v13, v6}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 47
    :cond_c
    sget-object v6, Landroidx/compose/ui/semantics/u;->B:Landroidx/compose/ui/semantics/x;

    .line 48
    invoke-virtual {v15, v6}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 49
    const-string v6, "android.widget.TextView"

    invoke-virtual {v13, v6}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 50
    :cond_d
    sget-object v6, Landroidx/compose/ui/semantics/u;->y:Landroidx/compose/ui/semantics/x;

    .line 51
    invoke-static {v8, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/i;

    if-eqz v6, :cond_12

    .line 52
    iget v10, v6, Landroidx/compose/ui/semantics/i;->a:I

    .line 53
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->o()Z

    move-result v21

    if-nez v21, :cond_e

    move-object/from16 v21, v2

    const/4 v2, 0x4

    .line 54
    invoke-static {v2, v5}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v20

    .line 55
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v20

    move-object/from16 v22, v7

    if-eqz v20, :cond_13

    goto :goto_7

    :cond_e
    move-object/from16 v21, v2

    const/4 v2, 0x4

    move-object/from16 v22, v7

    .line 56
    :goto_7
    const-string v7, "AccessibilityNodeInfo.roleDescription"

    if-ne v10, v2, :cond_f

    const v2, 0x7f130c8c

    .line 57
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v7, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    const/4 v2, 0x2

    if-ne v10, v2, :cond_10

    const v2, 0x7f130c20

    .line 59
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v7, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 61
    :cond_10
    invoke-static {v10}, Landroidx/compose/ui/platform/e1;->u(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    if-ne v10, v7, :cond_11

    .line 62
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->q()Z

    move-result v7

    if-nez v7, :cond_11

    .line 63
    iget-boolean v7, v8, Landroidx/compose/ui/semantics/l;->c:Z

    if-eqz v7, :cond_13

    .line 64
    :cond_11
    invoke-virtual {v13, v2}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_12
    move-object/from16 v21, v2

    move-object/from16 v22, v7

    .line 65
    :cond_13
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 67
    invoke-static {v5}, Landroidx/compose/ui/semantics/m;->h(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    .line 68
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v14, v2, :cond_14

    .line 69
    invoke-static/range {v21 .. v21}, Landroidx/core/widget/j0;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_9
    const/4 v7, 0x4

    goto :goto_a

    :cond_14
    const/4 v2, 0x1

    goto :goto_9

    .line 70
    :goto_a
    invoke-static {v7, v5}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v10

    .line 71
    move-object v7, v10

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v18, v2

    move-object/from16 v21, v9

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_b
    iget-object v9, v13, Lx2/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ge v14, v7, :cond_1b

    .line 72
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v7

    .line 73
    move-object/from16 v7, v23

    check-cast v7, Landroidx/compose/ui/semantics/r;

    move-object/from16 v23, v10

    .line 74
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    move-result-object v10

    move/from16 v25, v14

    .line 75
    iget v14, v7, Landroidx/compose/ui/semantics/r;->f:I

    .line 76
    invoke-virtual {v10, v14}, Landroidx/collection/m;->a(I)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 77
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/platform/m0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v10

    .line 78
    iget-object v7, v7, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 79
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/viewinterop/d;

    const/4 v10, -0x1

    if-ne v14, v10, :cond_15

    goto :goto_e

    :cond_15
    if-eqz v7, :cond_16

    .line 80
    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_d

    .line 81
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/s;

    if-eqz v7, :cond_17

    .line 82
    iget-object v7, v7, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    if-eqz v7, :cond_17

    .line 83
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v7

    .line 84
    sget-object v10, Landroidx/compose/ui/semantics/u;->n:Landroidx/compose/ui/semantics/x;

    .line 85
    invoke-static {v7, v10}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    :goto_c
    if-nez v18, :cond_18

    if-nez v7, :cond_19

    .line 87
    :cond_18
    invoke-virtual {v9, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 88
    :cond_19
    :goto_d
    invoke-virtual {v4, v14, v2}, Landroidx/collection/z;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1a
    :goto_e
    add-int/lit8 v14, v25, 0x1

    move-object/from16 v10, v23

    move/from16 v7, v24

    goto :goto_b

    .line 89
    :cond_1b
    iget v2, v0, Landroidx/compose/ui/platform/w;->p:I

    if-ne v1, v2, :cond_1c

    const/4 v2, 0x1

    .line 90
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 91
    sget-object v2, Lx2/b;->j:Lx2/b;

    invoke-virtual {v13, v2}, Lx2/e;->b(Lx2/b;)V

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 93
    sget-object v2, Lx2/b;->i:Lx2/b;

    invoke-virtual {v13, v2}, Lx2/e;->b(Lx2/b;)V

    .line 94
    :goto_f
    invoke-static {v5}, Landroidx/compose/ui/platform/e1;->m(Landroidx/compose/ui/semantics/r;)Landroidx/compose/ui/text/e;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 95
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getFontFamilyResolver()Landroidx/compose/ui/text/font/k;

    .line 96
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    move-result-object v26

    .line 97
    iget-object v10, v0, Landroidx/compose/ui/platform/w;->d0:Lr1/l;

    .line 98
    new-instance v14, Landroid/text/SpannableString;

    .line 99
    iget-object v7, v2, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v2, Landroidx/compose/ui/text/e;->a:Ljava/util/List;

    .line 100
    invoke-direct {v14, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v2, v2, Landroidx/compose/ui/text/e;->c:Ljava/util/ArrayList;

    move-object/from16 v30, v7

    if-eqz v2, :cond_2d

    .line 102
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v31, v0

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v7, :cond_2c

    .line 103
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v32, v0

    .line 104
    move-object/from16 v0, v23

    check-cast v0, Landroidx/compose/ui/text/c;

    move-object/from16 v33, v2

    .line 105
    iget-object v2, v0, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 106
    check-cast v2, Landroidx/compose/ui/text/e0;

    move/from16 v34, v7

    .line 107
    iget v7, v0, Landroidx/compose/ui/text/c;->b:I

    .line 108
    iget v0, v0, Landroidx/compose/ui/text/c;->c:I

    move-object/from16 v35, v4

    .line 109
    iget-object v4, v2, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    move-object/from16 v36, v5

    .line 110
    invoke-interface {v4}, Lu1/n;->a()J

    move-result-wide v4

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    .line 111
    iget-wide v8, v2, Landroidx/compose/ui/text/e0;->b:J

    move-wide/from16 v24, v8

    .line 112
    iget-object v8, v2, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    .line 113
    iget-object v9, v2, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    move-object/from16 v39, v8

    .line 114
    iget-object v8, v2, Landroidx/compose/ui/text/e0;->j:Lu1/o;

    .line 115
    iget-object v1, v2, Landroidx/compose/ui/text/e0;->k:Lq1/b;

    move-object/from16 v41, v11

    move-object/from16 v40, v12

    .line 116
    iget-wide v11, v2, Landroidx/compose/ui/text/e0;->l:J

    move-wide/from16 v42, v11

    .line 117
    iget-object v11, v2, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    .line 118
    iget-object v2, v2, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    move-object/from16 v44, v13

    .line 119
    invoke-interface {v2}, Lu1/n;->a()J

    move-result-wide v12

    .line 120
    invoke-static {v4, v5, v12, v13}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    move-result v12

    const-wide/16 v45, 0x10

    if-eqz v12, :cond_1d

    goto :goto_11

    :cond_1d
    cmp-long v2, v4, v45

    if-eqz v2, :cond_1e

    .line 121
    new-instance v2, Lu1/c;

    invoke-direct {v2, v4, v5}, Lu1/c;-><init>(J)V

    goto :goto_11

    :cond_1e
    sget-object v2, Lu1/m;->a:Lu1/m;

    .line 122
    :goto_11
    invoke-interface {v2}, Lu1/n;->a()J

    move-result-wide v4

    .line 123
    invoke-static {v14, v4, v5, v7, v0}, Lfw/a;->B(Landroid/text/Spannable;JII)V

    move/from16 v28, v0

    move/from16 v27, v7

    move-object/from16 v23, v14

    .line 124
    invoke-static/range {v23 .. v28}, Lfw/a;->C(Landroid/text/Spannable;JLv1/c;II)V

    move-object/from16 v0, v23

    move/from16 v2, v27

    move/from16 v4, v28

    if-nez v39, :cond_20

    if-eqz v9, :cond_1f

    goto :goto_12

    :cond_1f
    const/16 v5, 0x21

    goto :goto_19

    :cond_20
    :goto_12
    if-nez v39, :cond_21

    .line 125
    sget-object v5, Landroidx/compose/ui/text/font/x;->w:Landroidx/compose/ui/text/font/x;

    goto :goto_13

    :cond_21
    move-object/from16 v5, v39

    :goto_13
    if-eqz v9, :cond_22

    .line 126
    iget v7, v9, Landroidx/compose/ui/text/font/t;->a:I

    goto :goto_14

    :cond_22
    const/4 v7, 0x0

    .line 127
    :goto_14
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 128
    sget-object v12, Landroidx/compose/ui/text/font/x;->i:Landroidx/compose/ui/text/font/x;

    .line 129
    invoke-virtual {v5, v12}, Landroidx/compose/ui/text/font/x;->a(Landroidx/compose/ui/text/font/x;)I

    move-result v5

    if-ltz v5, :cond_23

    const/4 v5, 0x1

    :goto_15
    const/4 v12, 0x1

    goto :goto_16

    :cond_23
    const/4 v5, 0x0

    goto :goto_15

    :goto_16
    if-ne v7, v12, :cond_24

    const/4 v7, 0x1

    goto :goto_17

    :cond_24
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_25

    if-eqz v5, :cond_25

    const/4 v5, 0x3

    goto :goto_18

    :cond_25
    if-eqz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_18

    :cond_26
    if-eqz v7, :cond_27

    const/4 v5, 0x2

    goto :goto_18

    :cond_27
    const/4 v5, 0x0

    .line 130
    :goto_18
    invoke-direct {v9, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v5, 0x21

    .line 131
    invoke-virtual {v0, v9, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_19
    if-eqz v11, :cond_29

    .line 132
    iget v7, v11, Lu1/k;->a:I

    or-int/lit8 v9, v7, 0x1

    if-ne v9, v7, :cond_28

    .line 133
    new-instance v9, Landroid/text/style/UnderlineSpan;

    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v9, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_28
    or-int/lit8 v9, v7, 0x2

    if-ne v9, v7, :cond_29

    .line 134
    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v7, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_29
    if-eqz v8, :cond_2a

    .line 135
    new-instance v7, Landroid/text/style/ScaleXSpan;

    .line 136
    iget v8, v8, Lu1/o;->a:F

    .line 137
    invoke-direct {v7, v8}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 138
    invoke-virtual {v0, v7, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 139
    :cond_2a
    invoke-static {v0, v1, v2, v4}, Lfw/a;->F(Landroid/text/Spannable;Lq1/b;II)V

    cmp-long v1, v42, v45

    if-eqz v1, :cond_2b

    .line 140
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v42 .. v43}, Landroidx/compose/ui/graphics/a0;->y(J)I

    move-result v7

    invoke-direct {v1, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 141
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b
    add-int/lit8 v1, v32, 0x1

    move-object v14, v0

    move v0, v1

    move-object/from16 v2, v33

    move/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v8, v37

    move-object/from16 v9, v38

    move-object/from16 v12, v40

    move-object/from16 v11, v41

    move-object/from16 v13, v44

    move/from16 v1, p1

    goto/16 :goto_10

    :cond_2c
    :goto_1a
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v41, v11

    move-object/from16 v40, v12

    move-object/from16 v44, v13

    move-object v0, v14

    goto :goto_1b

    :cond_2d
    move-object/from16 v31, v0

    goto :goto_1a

    .line 142
    :goto_1b
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_2f

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_30

    .line 145
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 146
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/text/c;

    .line 147
    iget-object v9, v8, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 148
    instance-of v9, v9, Landroidx/compose/ui/text/p0;

    if-eqz v9, :cond_2e

    .line 149
    iget v9, v8, Landroidx/compose/ui/text/c;->b:I

    .line 150
    iget v8, v8, Landroidx/compose/ui/text/c;->c:I

    const/4 v11, 0x0

    .line 151
    invoke-static {v11, v1, v9, v8}, Landroidx/compose/ui/text/f;->a(IIII)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 152
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 153
    :cond_2f
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 154
    :cond_30
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v1, :cond_32

    .line 156
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 157
    check-cast v5, Landroidx/compose/ui/text/c;

    .line 158
    iget-object v7, v5, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 159
    check-cast v7, Landroidx/compose/ui/text/p0;

    .line 160
    iget v8, v5, Landroidx/compose/ui/text/c;->b:I

    .line 161
    iget v5, v5, Landroidx/compose/ui/text/c;->c:I

    .line 162
    instance-of v9, v7, Landroidx/compose/ui/text/p0;

    if-eqz v9, :cond_31

    .line 163
    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 164
    iget-object v7, v7, Landroidx/compose/ui/text/p0;->a:Ljava/lang/String;

    .line 165
    invoke-direct {v9, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v9, 0x21

    .line 167
    invoke-virtual {v0, v7, v8, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    .line 168
    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 169
    :cond_32
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_34

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_35

    .line 172
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 173
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/text/c;

    .line 174
    iget-object v9, v8, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 175
    instance-of v9, v9, Landroidx/compose/ui/text/o0;

    if-eqz v9, :cond_33

    .line 176
    iget v9, v8, Landroidx/compose/ui/text/c;->b:I

    .line 177
    iget v8, v8, Landroidx/compose/ui/text/c;->c:I

    const/4 v11, 0x0

    .line 178
    invoke-static {v11, v1, v9, v8}, Landroidx/compose/ui/text/f;->a(IIII)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 179
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 180
    :cond_34
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 181
    :cond_35
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v1, :cond_37

    .line 183
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 184
    check-cast v5, Landroidx/compose/ui/text/c;

    .line 185
    iget-object v7, v5, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 186
    check-cast v7, Landroidx/compose/ui/text/o0;

    .line 187
    iget v8, v5, Landroidx/compose/ui/text/c;->b:I

    .line 188
    iget v5, v5, Landroidx/compose/ui/text/c;->c:I

    .line 189
    iget-object v9, v10, Lr1/l;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    .line 190
    invoke-virtual {v9, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_36

    .line 191
    new-instance v11, Landroid/text/style/URLSpan;

    .line 192
    iget-object v12, v7, Landroidx/compose/ui/text/o0;->a:Ljava/lang/String;

    .line 193
    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v9, v7, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    :cond_36
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    .line 196
    invoke-virtual {v0, v11, v8, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 197
    :cond_37
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_39

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_3a

    .line 200
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 201
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/text/c;

    .line 202
    iget-object v9, v8, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 203
    instance-of v9, v9, Landroidx/compose/ui/text/k;

    if-eqz v9, :cond_38

    .line 204
    iget v9, v8, Landroidx/compose/ui/text/c;->b:I

    .line 205
    iget v8, v8, Landroidx/compose/ui/text/c;->c:I

    const/4 v11, 0x0

    .line 206
    invoke-static {v11, v1, v9, v8}, Landroidx/compose/ui/text/f;->a(IIII)Z

    move-result v8

    if-eqz v8, :cond_38

    .line 207
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    .line 208
    :cond_39
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 209
    :cond_3a
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.LinkAnnotation>>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v1, :cond_3f

    .line 211
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 212
    check-cast v4, Landroidx/compose/ui/text/c;

    .line 213
    iget v5, v4, Landroidx/compose/ui/text/c;->b:I

    iget-object v7, v4, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    iget v8, v4, Landroidx/compose/ui/text/c;->c:I

    if-eq v5, v8, :cond_3e

    .line 214
    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/text/k;

    .line 215
    instance-of v11, v9, Landroidx/compose/ui/text/j;

    if-eqz v11, :cond_3c

    .line 216
    new-instance v4, Landroidx/compose/ui/text/c;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/compose/ui/text/j;

    invoke-direct {v4, v7, v5, v8}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    .line 217
    iget-object v9, v10, Lr1/l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    .line 218
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3b

    .line 219
    new-instance v11, Landroid/text/style/URLSpan;

    .line 220
    iget-object v7, v7, Landroidx/compose/ui/text/j;->a:Ljava/lang/String;

    .line 221
    invoke-direct {v11, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v9, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    :cond_3b
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    .line 224
    invoke-virtual {v0, v11, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22

    .line 225
    :cond_3c
    iget-object v7, v10, Lr1/l;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    .line 226
    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3d

    .line 227
    new-instance v11, Lr1/f;

    invoke-direct {v11, v9}, Lr1/f;-><init>(Landroidx/compose/ui/text/k;)V

    .line 228
    invoke-virtual {v7, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_3d
    check-cast v11, Landroid/text/style/ClickableSpan;

    const/16 v9, 0x21

    .line 230
    invoke-virtual {v0, v11, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22

    :cond_3e
    const/16 v9, 0x21

    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    .line 231
    :cond_3f
    invoke-static {v0}, Landroidx/compose/ui/platform/w;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v44

    goto :goto_23

    :cond_40
    move-object/from16 v31, v0

    move-object/from16 v29, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v41, v11

    move-object/from16 v40, v12

    move-object/from16 v0, p0

    move-object v1, v13

    .line 232
    :goto_23
    invoke-virtual {v1, v0}, Lx2/e;->t(Ljava/lang/CharSequence;)V

    .line 233
    sget-object v0, Landroidx/compose/ui/semantics/u;->K:Landroidx/compose/ui/semantics/x;

    .line 234
    invoke-virtual {v15, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    move-object/from16 v2, v40

    const/4 v12, 0x1

    .line 235
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    move-object/from16 v3, v37

    .line 236
    invoke-static {v3, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v4, v38

    .line 237
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_24
    move-object/from16 v0, v36

    move-object/from16 v5, v41

    goto :goto_25

    :cond_41
    move-object/from16 v3, v37

    move-object/from16 v4, v38

    move-object/from16 v2, v40

    goto :goto_24

    .line 238
    :goto_25
    invoke-static {v0, v5}, Landroidx/compose/ui/platform/e1;->l(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    .line 239
    invoke-virtual {v1, v7}, Lx2/e;->s(Ljava/lang/CharSequence;)V

    .line 240
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->k(Landroidx/compose/ui/semantics/r;)Z

    move-result v7

    .line 241
    invoke-virtual {v1, v7}, Lx2/e;->j(Z)V

    .line 242
    sget-object v7, Landroidx/compose/ui/semantics/u;->I:Landroidx/compose/ui/semantics/x;

    .line 243
    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/state/ToggleableState;

    if-eqz v7, :cond_43

    .line 244
    sget-object v8, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    if-ne v7, v8, :cond_42

    const/4 v12, 0x1

    .line 245
    invoke-virtual {v1, v12}, Lx2/e;->k(Z)V

    goto :goto_26

    .line 246
    :cond_42
    sget-object v8, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    if-ne v7, v8, :cond_43

    const/4 v11, 0x0

    .line 247
    invoke-virtual {v1, v11}, Lx2/e;->k(Z)V

    .line 248
    :cond_43
    :goto_26
    sget-object v7, Landroidx/compose/ui/semantics/u;->H:Landroidx/compose/ui/semantics/x;

    .line 249
    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v6, :cond_44

    const/4 v9, 0x4

    goto :goto_27

    .line 250
    :cond_44
    iget v8, v6, Landroidx/compose/ui/semantics/i;->a:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_45

    .line 251
    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_28

    .line 252
    :cond_45
    :goto_27
    invoke-virtual {v1, v7}, Lx2/e;->k(Z)V

    goto :goto_28

    :cond_46
    const/4 v9, 0x4

    .line 253
    :goto_28
    iget-boolean v7, v3, Landroidx/compose/ui/semantics/l;->c:Z

    if-eqz v7, :cond_47

    .line 254
    invoke-static {v9, v0}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v7

    .line 255
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_49

    .line 256
    :cond_47
    sget-object v7, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 257
    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_48

    .line 258
    invoke-static {v7}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_29

    :cond_48
    move-object/from16 v7, p0

    .line 259
    :goto_29
    invoke-virtual {v1, v7}, Lx2/e;->p(Ljava/lang/CharSequence;)V

    .line 260
    :cond_49
    sget-object v7, Landroidx/compose/ui/semantics/u;->z:Landroidx/compose/ui/semantics/x;

    .line 261
    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4c

    move-object v8, v0

    :goto_2a
    if-eqz v8, :cond_4b

    .line 262
    iget-object v9, v8, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 263
    sget-object v10, Landroidx/compose/ui/semantics/v;->a:Landroidx/compose/ui/semantics/x;

    .line 264
    iget-object v11, v9, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 265
    invoke-virtual {v11, v10}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    .line 266
    invoke-virtual {v9, v10}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2b

    .line 267
    :cond_4a
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    move-result-object v8

    goto :goto_2a

    :cond_4b
    const/4 v8, 0x0

    :goto_2b
    if-eqz v8, :cond_4c

    .line 268
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 269
    :cond_4c
    sget-object v7, Landroidx/compose/ui/semantics/u;->h:Landroidx/compose/ui/semantics/x;

    .line 270
    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/w;

    const/4 v12, 0x1

    if-eqz v7, :cond_4d

    .line 271
    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    .line 272
    :cond_4d
    sget-object v7, Landroidx/compose/ui/semantics/u;->i:Landroidx/compose/ui/semantics/x;

    .line 273
    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/w;

    if-eqz v7, :cond_4e

    .line 274
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_4e
    move/from16 v7, p1

    const/4 v10, -0x1

    if-eq v7, v10, :cond_50

    .line 275
    iget v8, v0, Landroidx/compose/ui/semantics/r;->f:I

    move-object/from16 v9, v35

    .line 276
    invoke-virtual {v9, v8, v10}, Landroidx/collection/z;->d(II)I

    move-result v8

    if-eq v8, v10, :cond_4f

    .line 277
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_2c

    .line 278
    :cond_4f
    const-string v8, "AccessibilityDelegate"

    .line 279
    const-string v9, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 280
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    :cond_50
    :goto_2c
    sget-object v8, Landroidx/compose/ui/semantics/u;->J:Landroidx/compose/ui/semantics/x;

    .line 282
    invoke-virtual {v15, v8}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v8

    .line 283
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 284
    sget-object v8, Landroidx/compose/ui/semantics/u;->M:Landroidx/compose/ui/semantics/x;

    .line 285
    invoke-static {v3, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 286
    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 287
    sget-object v8, Landroidx/compose/ui/semantics/u;->N:Landroidx/compose/ui/semantics/x;

    .line 288
    invoke-static {v3, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2d

    :cond_51
    const/4 v8, -0x1

    .line 289
    :goto_2d
    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 290
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v8

    .line 291
    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 292
    sget-object v8, Landroidx/compose/ui/semantics/u;->l:Landroidx/compose/ui/semantics/x;

    .line 293
    invoke-virtual {v15, v8}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v10

    .line 294
    invoke-virtual {v1, v10}, Lx2/e;->q(Z)V

    .line 295
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v10

    if-eqz v10, :cond_53

    .line 296
    invoke-virtual {v3, v8}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 297
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 298
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_52

    const/4 v10, 0x2

    .line 299
    invoke-virtual {v1, v10}, Lx2/e;->a(I)V

    move-object/from16 v10, v31

    .line 300
    iput v7, v10, Landroidx/compose/ui/platform/w;->q:I

    :goto_2e
    const/4 v12, 0x1

    goto :goto_2f

    :cond_52
    move-object/from16 v10, v31

    const/4 v12, 0x1

    .line 301
    invoke-virtual {v1, v12}, Lx2/e;->a(I)V

    goto :goto_2f

    :cond_53
    move-object/from16 v10, v31

    goto :goto_2e

    .line 302
    :goto_2f
    invoke-static {v0}, Landroidx/compose/ui/semantics/m;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v11

    xor-int/2addr v11, v12

    invoke-virtual {v1, v11}, Lx2/e;->u(Z)V

    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->o()Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    goto :goto_30

    :cond_54
    move-object v11, v0

    .line 304
    :goto_30
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/r;->m()La1/c;

    move-result-object v11

    invoke-virtual {v11}, La1/c;->h()Z

    move-result v11

    if-eqz v11, :cond_55

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lx2/e;->u(Z)V

    goto :goto_31

    :cond_55
    const/4 v11, 0x0

    .line 305
    :goto_31
    sget-object v12, Landroidx/compose/ui/semantics/u;->k:Landroidx/compose/ui/semantics/x;

    .line 306
    invoke-static {v3, v12}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_ab

    .line 307
    invoke-virtual {v1, v11}, Lx2/e;->m(Z)V

    .line 308
    sget-object v11, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/x;

    .line 309
    invoke-static {v3, v11}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/semantics/a;

    if-eqz v11, :cond_5e

    .line 310
    sget-object v13, Landroidx/compose/ui/semantics/u;->H:Landroidx/compose/ui/semantics/x;

    .line 311
    invoke-static {v3, v13}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v6, :cond_57

    :cond_56
    const/4 v12, 0x0

    goto :goto_32

    .line 312
    :cond_57
    iget v14, v6, Landroidx/compose/ui/semantics/i;->a:I

    const/4 v12, 0x4

    if-ne v14, v12, :cond_56

    const/4 v12, 0x1

    :goto_32
    if-nez v12, :cond_5b

    if-nez v6, :cond_59

    :cond_58
    const/4 v6, 0x0

    goto :goto_33

    :cond_59
    iget v6, v6, Landroidx/compose/ui/semantics/i;->a:I

    const/4 v12, 0x3

    if-ne v6, v12, :cond_58

    const/4 v6, 0x1

    :goto_33
    if-eqz v6, :cond_5a

    goto :goto_34

    :cond_5a
    const/4 v6, 0x0

    goto :goto_35

    :cond_5b
    :goto_34
    const/4 v6, 0x1

    :goto_35
    if-eqz v6, :cond_5d

    if-eqz v6, :cond_5c

    if-nez v13, :cond_5c

    goto :goto_36

    :cond_5c
    const/4 v6, 0x0

    goto :goto_37

    :cond_5d
    :goto_36
    const/4 v6, 0x1

    .line 313
    :goto_37
    invoke-virtual {v1, v6}, Lx2/e;->m(Z)V

    .line 314
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    if-eqz v6, :cond_5e

    .line 315
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_5e

    .line 316
    new-instance v6, Lx2/b;

    .line 317
    iget-object v11, v11, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/16 v12, 0x10

    .line 318
    invoke-direct {v6, v12, v11}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 319
    invoke-virtual {v1, v6}, Lx2/e;->b(Lx2/b;)V

    :cond_5e
    const/4 v11, 0x0

    .line 320
    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 321
    sget-object v6, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/x;

    .line 322
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    if-eqz v6, :cond_5f

    const/4 v12, 0x1

    .line 323
    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 324
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v11

    if-eqz v11, :cond_5f

    .line 325
    new-instance v11, Lx2/b;

    const/16 v12, 0x20

    .line 326
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 327
    invoke-direct {v11, v12, v6}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 328
    invoke-virtual {v1, v11}, Lx2/e;->b(Lx2/b;)V

    .line 329
    :cond_5f
    sget-object v6, Landroidx/compose/ui/semantics/k;->p:Landroidx/compose/ui/semantics/x;

    .line 330
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    if-eqz v6, :cond_60

    .line 331
    new-instance v11, Lx2/b;

    const/16 v12, 0x4000

    .line 332
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 333
    invoke-direct {v11, v12, v6}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 334
    invoke-virtual {v1, v11}, Lx2/e;->b(Lx2/b;)V

    .line 335
    :cond_60
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    if-eqz v6, :cond_65

    .line 336
    sget-object v6, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/x;

    .line 337
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    if-eqz v6, :cond_61

    .line 338
    new-instance v11, Lx2/b;

    const/high16 v12, 0x200000

    .line 339
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 340
    invoke-direct {v11, v12, v6}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 341
    invoke-virtual {v1, v11}, Lx2/e;->b(Lx2/b;)V

    .line 342
    :cond_61
    sget-object v6, Landroidx/compose/ui/semantics/k;->o:Landroidx/compose/ui/semantics/x;

    .line 343
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    if-eqz v6, :cond_62

    .line 344
    new-instance v11, Lx2/b;

    const v12, 0x1020054

    .line 345
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 346
    invoke-direct {v11, v12, v6}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 347
    invoke-virtual {v1, v11}, Lx2/e;->b(Lx2/b;)V

    .line 348
    :cond_62
    sget-object v6, Landroidx/compose/ui/semantics/k;->q:Landroidx/compose/ui/semantics/x;

    .line 349
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    if-eqz v6, :cond_63

    .line 350
    new-instance v11, Lx2/b;

    const/high16 v12, 0x10000

    .line 351
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 352
    invoke-direct {v11, v12, v6}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 353
    invoke-virtual {v1, v11}, Lx2/e;->b(Lx2/b;)V

    .line 354
    :cond_63
    sget-object v6, Landroidx/compose/ui/semantics/k;->r:Landroidx/compose/ui/semantics/x;

    .line 355
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    if-eqz v6, :cond_65

    .line 356
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_65

    .line 357
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/platform/s;->getClipboardManager()Landroidx/compose/ui/platform/k;

    move-result-object v11

    .line 358
    invoke-virtual {v11}, Landroidx/compose/ui/platform/k;->a()Landroid/content/ClipboardManager;

    move-result-object v11

    .line 359
    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v11

    if-eqz v11, :cond_64

    const-string v12, "text/*"

    invoke-virtual {v11, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    goto :goto_38

    :cond_64
    const/4 v11, 0x0

    :goto_38
    if-eqz v11, :cond_65

    .line 360
    new-instance v11, Lx2/b;

    const v12, 0x8000

    .line 361
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 362
    invoke-direct {v11, v12, v6}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 363
    invoke-virtual {v1, v11}, Lx2/e;->b(Lx2/b;)V

    .line 364
    :cond_65
    invoke-static {v0}, Landroidx/compose/ui/platform/w;->k(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_67

    .line 365
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_66

    goto :goto_39

    :cond_66
    const/4 v6, 0x0

    goto :goto_3a

    :cond_67
    :goto_39
    const/4 v6, 0x1

    :goto_3a
    if-nez v6, :cond_6e

    .line 366
    invoke-virtual {v10, v0}, Landroidx/compose/ui/platform/w;->i(Landroidx/compose/ui/semantics/r;)I

    move-result v6

    .line 367
    invoke-virtual {v10, v0}, Landroidx/compose/ui/platform/w;->h(Landroidx/compose/ui/semantics/r;)I

    move-result v11

    .line 368
    invoke-virtual {v4, v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 369
    sget-object v6, Landroidx/compose/ui/semantics/k;->j:Landroidx/compose/ui/semantics/x;

    .line 370
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    .line 371
    new-instance v11, Lx2/b;

    if-eqz v6, :cond_68

    .line 372
    iget-object v6, v6, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    goto :goto_3b

    :cond_68
    move-object/from16 v6, p0

    :goto_3b
    const/high16 v12, 0x20000

    .line 373
    invoke-direct {v11, v12, v6}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 374
    invoke-virtual {v1, v11}, Lx2/e;->b(Lx2/b;)V

    const/16 v6, 0x100

    .line 375
    invoke-virtual {v1, v6}, Lx2/e;->a(I)V

    const/16 v6, 0x200

    .line 376
    invoke-virtual {v1, v6}, Lx2/e;->a(I)V

    const/16 v6, 0xb

    .line 377
    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 378
    sget-object v6, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 379
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 380
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_6a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_69

    goto :goto_3c

    :cond_69
    const/4 v6, 0x0

    goto :goto_3d

    :cond_6a
    :goto_3c
    const/4 v6, 0x1

    :goto_3d
    if-eqz v6, :cond_6e

    .line 381
    sget-object v6, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/x;

    .line 382
    invoke-virtual {v15, v6}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 383
    sget-object v6, Landroidx/compose/ui/semantics/u;->F:Landroidx/compose/ui/semantics/x;

    .line 384
    invoke-virtual {v15, v6}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    .line 385
    invoke-static {v3, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b

    move-object/from16 v11, v21

    goto :goto_3f

    .line 386
    :cond_6b
    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;

    move-object/from16 v11, v21

    invoke-static {v11, v6}, Landroidx/compose/ui/platform/e1;->g(Landroidx/compose/ui/node/d0;Lro0/k;)Landroidx/compose/ui/node/d0;

    move-result-object v6

    if-eqz v6, :cond_6d

    .line 387
    invoke-virtual {v6}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3e

    :cond_6c
    const/4 v6, 0x0

    :goto_3e
    if-nez v6, :cond_6d

    :goto_3f
    const/4 v6, 0x1

    goto :goto_40

    :cond_6d
    const/4 v6, 0x0

    :goto_40
    if-nez v6, :cond_6f

    .line 388
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v6

    or-int/lit8 v6, v6, 0x14

    .line 389
    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    goto :goto_41

    :cond_6e
    move-object/from16 v11, v21

    .line 390
    :cond_6f
    :goto_41
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 391
    const-string v8, "androidx.compose.ui.semantics.id"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    invoke-virtual {v1}, Lx2/e;->g()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_71

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_70

    goto :goto_42

    :cond_70
    const/4 v8, 0x0

    goto :goto_43

    :cond_71
    :goto_42
    const/4 v8, 0x1

    :goto_43
    if-nez v8, :cond_72

    .line 393
    sget-object v8, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/x;

    .line 394
    invoke-virtual {v15, v8}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_72

    .line 395
    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    :cond_72
    sget-object v8, Landroidx/compose/ui/semantics/u;->z:Landroidx/compose/ui/semantics/x;

    .line 397
    invoke-virtual {v15, v8}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_73

    .line 398
    const-string v8, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    :cond_73
    sget-object v8, Landroidx/compose/ui/semantics/u;->O:Landroidx/compose/ui/semantics/x;

    .line 400
    invoke-virtual {v15, v8}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_74

    .line 401
    const-string v8, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    :cond_74
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 406
    sget-object v2, Landroidx/compose/ui/semantics/u;->c:Landroidx/compose/ui/semantics/x;

    .line 407
    invoke-static {v3, v2}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/h;

    const/4 v6, 0x0

    if-eqz v2, :cond_7a

    .line 408
    iget-object v8, v2, Landroidx/compose/ui/semantics/h;->a:Lwo0/a;

    .line 409
    sget-object v9, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/x;

    .line 410
    invoke-virtual {v15, v9}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_75

    .line 411
    const-string v9, "android.widget.SeekBar"

    invoke-virtual {v1, v9}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    goto :goto_44

    .line 412
    :cond_75
    const-string v9, "android.widget.ProgressBar"

    invoke-virtual {v1, v9}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 413
    :goto_44
    sget-object v9, Landroidx/compose/ui/semantics/h;->b:Landroidx/compose/ui/semantics/h;

    if-eq v2, v9, :cond_76

    .line 414
    iget v2, v8, Lwo0/a;->a:F

    .line 415
    iget v9, v8, Lwo0/a;->b:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 416
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v12, 0x1

    .line 417
    invoke-static {v12, v2, v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v2

    .line 418
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 419
    :cond_76
    sget-object v2, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/x;

    .line 420
    iget-object v3, v3, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    invoke-virtual {v3, v2}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    .line 421
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    if-eqz v2, :cond_7a

    .line 422
    iget v2, v8, Lwo0/a;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 424
    iget v3, v8, Lwo0/a;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 425
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v9, v2, v3

    if-gez v9, :cond_77

    move v2, v3

    :cond_77
    cmpg-float v2, v6, v2

    if-gez v2, :cond_78

    .line 426
    sget-object v2, Lx2/b;->k:Lx2/b;

    invoke-virtual {v1, v2}, Lx2/e;->b(Lx2/b;)V

    .line 427
    :cond_78
    iget v2, v8, Lwo0/a;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 429
    iget v3, v8, Lwo0/a;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 430
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v8, v2, v3

    if-lez v8, :cond_79

    move v2, v3

    :cond_79
    cmpl-float v2, v6, v2

    if-lez v2, :cond_7a

    .line 431
    sget-object v2, Lx2/b;->l:Lx2/b;

    invoke-virtual {v1, v2}, Lx2/e;->b(Lx2/b;)V

    .line 432
    :cond_7a
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    if-eqz v2, :cond_7b

    .line 433
    iget-object v2, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 434
    sget-object v3, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/x;

    .line 435
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_7b

    .line 436
    new-instance v3, Lx2/b;

    const v8, 0x102003d

    .line 437
    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 438
    invoke-direct {v3, v8, v2}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 439
    invoke-virtual {v1, v3}, Lx2/e;->b(Lx2/b;)V

    .line 440
    :cond_7b
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 441
    sget-object v3, Landroidx/compose/ui/semantics/u;->f:Landroidx/compose/ui/semantics/x;

    .line 442
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_7c

    .line 443
    iget v8, v2, Landroidx/compose/ui/semantics/d;->a:I

    .line 444
    iget v2, v2, Landroidx/compose/ui/semantics/d;->b:I

    .line 445
    invoke-static {v8, v2, v3, v3}, Lt20/i0;->a(IIIZ)Lt20/i0;

    move-result-object v2

    .line 446
    invoke-virtual {v1, v2}, Lx2/e;->n(Lt20/i0;)V

    goto :goto_47

    .line 447
    :cond_7c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 448
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v8

    .line 449
    sget-object v9, Landroidx/compose/ui/semantics/u;->e:Landroidx/compose/ui/semantics/x;

    .line 450
    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7e

    const/4 v8, 0x4

    .line 451
    invoke-static {v8, v0}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v8

    .line 452
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v12, v3

    :goto_45
    if-ge v12, v9, :cond_7e

    .line 453
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 454
    check-cast v13, Landroidx/compose/ui/semantics/r;

    .line 455
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v14

    .line 456
    sget-object v15, Landroidx/compose/ui/semantics/u;->H:Landroidx/compose/ui/semantics/x;

    .line 457
    iget-object v14, v14, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 458
    invoke-virtual {v14, v15}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7d

    .line 459
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    add-int/lit8 v12, v12, 0x1

    goto :goto_45

    .line 460
    :cond_7e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_81

    .line 461
    invoke-static {v2}, Landroidx/compose/ui/platform/accessibility/a;->a(Ljava/util/ArrayList;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_7f

    move v12, v9

    goto :goto_46

    .line 462
    :cond_7f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_46
    if-eqz v8, :cond_80

    .line 463
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    .line 464
    :cond_80
    invoke-static {v12, v9, v3, v3}, Lt20/i0;->a(IIIZ)Lt20/i0;

    move-result-object v2

    .line 465
    invoke-virtual {v1, v2}, Lx2/e;->n(Lt20/i0;)V

    .line 466
    :cond_81
    :goto_47
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/accessibility/a;->b(Landroidx/compose/ui/semantics/r;Lx2/e;)V

    .line 467
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 468
    sget-object v3, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 469
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/j;

    .line 470
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v3

    .line 471
    sget-object v8, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/x;

    .line 472
    invoke-static {v3, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_8b

    if-eqz v3, :cond_8b

    .line 473
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v8

    .line 474
    sget-object v9, Landroidx/compose/ui/semantics/u;->f:Landroidx/compose/ui/semantics/x;

    .line 475
    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_83

    .line 476
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v8

    .line 477
    sget-object v9, Landroidx/compose/ui/semantics/u;->e:Landroidx/compose/ui/semantics/x;

    .line 478
    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_82

    goto :goto_48

    :cond_82
    const/4 v8, 0x0

    goto :goto_49

    :cond_83
    :goto_48
    const/4 v8, 0x1

    :goto_49
    if-nez v8, :cond_84

    .line 479
    const-string v8, "android.widget.HorizontalScrollView"

    invoke-virtual {v1, v8}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 480
    :cond_84
    iget-object v8, v2, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 481
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_85

    const/4 v12, 0x1

    .line 482
    invoke-virtual {v1, v12}, Lx2/e;->r(Z)V

    .line 483
    :cond_85
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v8

    if-eqz v8, :cond_8b

    .line 484
    invoke-static {v2}, Landroidx/compose/ui/platform/w;->q(Landroidx/compose/ui/semantics/j;)Z

    move-result v8

    if-eqz v8, :cond_88

    .line 485
    sget-object v8, Lx2/b;->k:Lx2/b;

    invoke-virtual {v1, v8}, Lx2/e;->b(Lx2/b;)V

    .line 486
    iget-object v8, v11, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 487
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v8, v9, :cond_86

    const/4 v8, 0x1

    goto :goto_4a

    :cond_86
    const/4 v8, 0x0

    :goto_4a
    if-nez v8, :cond_87

    .line 488
    sget-object v8, Lx2/b;->x:Lx2/b;

    goto :goto_4b

    .line 489
    :cond_87
    sget-object v8, Lx2/b;->v:Lx2/b;

    .line 490
    :goto_4b
    invoke-virtual {v1, v8}, Lx2/e;->b(Lx2/b;)V

    .line 491
    :cond_88
    invoke-static {v2}, Landroidx/compose/ui/platform/w;->p(Landroidx/compose/ui/semantics/j;)Z

    move-result v2

    if-eqz v2, :cond_8b

    .line 492
    sget-object v2, Lx2/b;->l:Lx2/b;

    invoke-virtual {v1, v2}, Lx2/e;->b(Lx2/b;)V

    .line 493
    iget-object v2, v11, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 494
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v8, :cond_89

    const/4 v2, 0x1

    goto :goto_4c

    :cond_89
    const/4 v2, 0x0

    :goto_4c
    if-nez v2, :cond_8a

    .line 495
    sget-object v2, Lx2/b;->v:Lx2/b;

    goto :goto_4d

    .line 496
    :cond_8a
    sget-object v2, Lx2/b;->x:Lx2/b;

    .line 497
    :goto_4d
    invoke-virtual {v1, v2}, Lx2/e;->b(Lx2/b;)V

    .line 498
    :cond_8b
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 499
    sget-object v8, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 500
    invoke-static {v2, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/j;

    if-eqz v2, :cond_91

    if-eqz v3, :cond_91

    .line 501
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v3

    .line 502
    sget-object v8, Landroidx/compose/ui/semantics/u;->f:Landroidx/compose/ui/semantics/x;

    .line 503
    invoke-static {v3, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8d

    .line 504
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    move-result-object v3

    .line 505
    sget-object v8, Landroidx/compose/ui/semantics/u;->e:Landroidx/compose/ui/semantics/x;

    .line 506
    invoke-static {v3, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8c

    goto :goto_4e

    :cond_8c
    const/4 v3, 0x0

    goto :goto_4f

    :cond_8d
    :goto_4e
    const/4 v3, 0x1

    :goto_4f
    if-nez v3, :cond_8e

    .line 507
    const-string v3, "android.widget.ScrollView"

    invoke-virtual {v1, v3}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 508
    :cond_8e
    iget-object v3, v2, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 509
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_8f

    const/4 v12, 0x1

    .line 510
    invoke-virtual {v1, v12}, Lx2/e;->r(Z)V

    .line 511
    :cond_8f
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v3

    if-eqz v3, :cond_91

    .line 512
    invoke-static {v2}, Landroidx/compose/ui/platform/w;->q(Landroidx/compose/ui/semantics/j;)Z

    move-result v3

    if-eqz v3, :cond_90

    .line 513
    sget-object v3, Lx2/b;->k:Lx2/b;

    invoke-virtual {v1, v3}, Lx2/e;->b(Lx2/b;)V

    .line 514
    sget-object v3, Lx2/b;->w:Lx2/b;

    invoke-virtual {v1, v3}, Lx2/e;->b(Lx2/b;)V

    .line 515
    :cond_90
    invoke-static {v2}, Landroidx/compose/ui/platform/w;->p(Landroidx/compose/ui/semantics/j;)Z

    move-result v2

    if-eqz v2, :cond_91

    .line 516
    sget-object v2, Lx2/b;->l:Lx2/b;

    invoke-virtual {v1, v2}, Lx2/e;->b(Lx2/b;)V

    .line 517
    sget-object v2, Lx2/b;->u:Lx2/b;

    invoke-virtual {v1, v2}, Lx2/e;->b(Lx2/b;)V

    .line 518
    :cond_91
    iget-object v2, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 519
    sget-object v3, Landroidx/compose/ui/semantics/u;->y:Landroidx/compose/ui/semantics/x;

    .line 520
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/i;

    .line 521
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    if-eqz v6, :cond_97

    if-nez v3, :cond_92

    goto :goto_50

    .line 522
    :cond_92
    iget v3, v3, Landroidx/compose/ui/semantics/i;->a:I

    const/16 v6, 0x8

    if-ne v3, v6, :cond_93

    goto :goto_51

    .line 523
    :cond_93
    :goto_50
    sget-object v3, Landroidx/compose/ui/semantics/k;->x:Landroidx/compose/ui/semantics/x;

    .line 524
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/a;

    if-eqz v3, :cond_94

    .line 525
    new-instance v6, Lx2/b;

    const v8, 0x1020046

    .line 526
    iget-object v3, v3, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 527
    invoke-direct {v6, v8, v3}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 528
    invoke-virtual {v1, v6}, Lx2/e;->b(Lx2/b;)V

    .line 529
    :cond_94
    sget-object v3, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/x;

    .line 530
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/a;

    if-eqz v3, :cond_95

    .line 531
    new-instance v6, Lx2/b;

    const v8, 0x1020047

    .line 532
    iget-object v3, v3, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 533
    invoke-direct {v6, v8, v3}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 534
    invoke-virtual {v1, v6}, Lx2/e;->b(Lx2/b;)V

    .line 535
    :cond_95
    sget-object v3, Landroidx/compose/ui/semantics/k;->y:Landroidx/compose/ui/semantics/x;

    .line 536
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/a;

    if-eqz v3, :cond_96

    .line 537
    new-instance v6, Lx2/b;

    const v8, 0x1020048

    .line 538
    iget-object v3, v3, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 539
    invoke-direct {v6, v8, v3}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 540
    invoke-virtual {v1, v6}, Lx2/e;->b(Lx2/b;)V

    .line 541
    :cond_96
    sget-object v3, Landroidx/compose/ui/semantics/k;->A:Landroidx/compose/ui/semantics/x;

    .line 542
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_97

    .line 543
    new-instance v3, Lx2/b;

    const v6, 0x1020049

    .line 544
    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 545
    invoke-direct {v3, v6, v2}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 546
    invoke-virtual {v1, v3}, Lx2/e;->b(Lx2/b;)V

    .line 547
    :cond_97
    :goto_51
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 548
    sget-object v3, Landroidx/compose/ui/semantics/u;->d:Landroidx/compose/ui/semantics/x;

    .line 549
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 550
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 551
    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 552
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 553
    sget-object v3, Landroidx/compose/ui/semantics/k;->s:Landroidx/compose/ui/semantics/x;

    .line 554
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_98

    .line 555
    new-instance v3, Lx2/b;

    const/high16 v6, 0x40000

    .line 556
    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 557
    invoke-direct {v3, v6, v2}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 558
    invoke-virtual {v1, v3}, Lx2/e;->b(Lx2/b;)V

    .line 559
    :cond_98
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 560
    sget-object v3, Landroidx/compose/ui/semantics/k;->t:Landroidx/compose/ui/semantics/x;

    .line 561
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_99

    .line 562
    new-instance v3, Lx2/b;

    const/high16 v6, 0x80000

    .line 563
    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 564
    invoke-direct {v3, v6, v2}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 565
    invoke-virtual {v1, v3}, Lx2/e;->b(Lx2/b;)V

    .line 566
    :cond_99
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 567
    sget-object v3, Landroidx/compose/ui/semantics/k;->u:Landroidx/compose/ui/semantics/x;

    .line 568
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_9a

    .line 569
    new-instance v3, Lx2/b;

    const/high16 v6, 0x100000

    .line 570
    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 571
    invoke-direct {v3, v6, v2}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 572
    invoke-virtual {v1, v3}, Lx2/e;->b(Lx2/b;)V

    .line 573
    :cond_9a
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    .line 574
    sget-object v3, Landroidx/compose/ui/semantics/k;->w:Landroidx/compose/ui/semantics/x;

    .line 575
    iget-object v2, v2, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 576
    invoke-virtual {v2, v3}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 577
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 578
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v6, Landroidx/compose/ui/platform/w;->l0:Landroidx/collection/a0;

    .line 579
    iget v8, v6, Landroidx/collection/k;->b:I

    if-ge v3, v8, :cond_a3

    .line 580
    new-instance v3, Landroidx/collection/c1;

    const/4 v11, 0x0

    invoke-direct {v3, v11}, Landroidx/collection/c1;-><init>(I)V

    .line 581
    invoke-static {}, Landroidx/collection/r0;->a()Landroidx/collection/h0;

    move-result-object v8

    move-object/from16 v9, v22

    .line 582
    iget-object v11, v9, Landroidx/collection/c1;->a:[I

    .line 583
    iget v12, v9, Landroidx/collection/c1;->c:I

    invoke-static {v11, v12, v7}, Ld0/a;->b([III)I

    move-result v11

    if-ltz v11, :cond_9b

    const/4 v11, 0x1

    goto :goto_52

    :cond_9b
    const/4 v11, 0x0

    :goto_52
    if-eqz v11, :cond_a1

    .line 584
    invoke-virtual {v9, v7}, Landroidx/collection/c1;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/collection/h0;

    const/16 v12, 0x10

    .line 585
    new-array v12, v12, [I

    .line 586
    iget-object v13, v6, Landroidx/collection/k;->a:[I

    .line 587
    iget v6, v6, Landroidx/collection/k;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_53
    if-ge v14, v6, :cond_9d

    .line 588
    aget v16, v13, v14

    move/from16 v20, v6

    add-int/lit8 v6, v15, 0x1

    move-object/from16 v21, v11

    .line 589
    array-length v11, v12

    if-ge v11, v6, :cond_9c

    .line 590
    array-length v11, v12

    const/16 v18, 0x3

    mul-int/lit8 v11, v11, 0x3

    const/16 v19, 0x2

    div-int/lit8 v11, v11, 0x2

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 591
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    const-string v12, "copyOf(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v11

    goto :goto_54

    :cond_9c
    const/16 v18, 0x3

    const/16 v19, 0x2

    .line 592
    :goto_54
    aput v16, v12, v15

    add-int/lit8 v14, v14, 0x1

    move v15, v6

    move/from16 v6, v20

    move-object/from16 v11, v21

    goto :goto_53

    :cond_9d
    move-object/from16 v21, v11

    .line 593
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 594
    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a0

    .line 595
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_9e

    goto :goto_55

    :cond_9e
    const/4 v11, 0x0

    .line 596
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 597
    invoke-static {v0}, La4/a;->A(Ljava/lang/Object;)V

    if-lez v15, :cond_9f

    .line 598
    aget v0, v12, v11

    .line 599
    throw p0

    .line 600
    :cond_9f
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Ld0/a;->d(Ljava/lang/String;)V

    throw p0

    :cond_a0
    const/4 v11, 0x0

    .line 601
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 602
    invoke-static {v0}, La4/a;->A(Ljava/lang/Object;)V

    .line 603
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    throw p0

    .line 604
    :cond_a1
    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a2

    .line 605
    :goto_55
    iget-object v2, v10, Landroidx/compose/ui/platform/w;->A:Landroidx/collection/c1;

    invoke-virtual {v2, v7, v3}, Landroidx/collection/c1;->c(ILjava/lang/Object;)V

    .line 606
    invoke-virtual {v9, v7, v8}, Landroidx/collection/c1;->c(ILjava/lang/Object;)V

    goto :goto_56

    :cond_a2
    const/4 v11, 0x0

    .line 607
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 608
    invoke-static {v0}, La4/a;->A(Ljava/lang/Object;)V

    .line 609
    invoke-virtual {v6, v11}, Landroidx/collection/k;->a(I)I

    .line 610
    throw p0

    .line 611
    :cond_a3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 612
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    iget v2, v6, Landroidx/collection/k;->b:I

    .line 614
    const-string v3, " custom actions for one widget"

    .line 615
    invoke-static {v1, v2, v3}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 616
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 617
    :cond_a4
    :goto_56
    invoke-static {v0, v5}, Landroidx/compose/ui/platform/e1;->c(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Z

    move-result v2

    .line 618
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    .line 619
    iget-object v2, v10, Landroidx/compose/ui/platform/w;->Z:Landroidx/collection/z;

    const/4 v3, -0x1

    invoke-virtual {v2, v7, v3}, Landroidx/collection/z;->d(II)I

    move-result v2

    if-eq v2, v3, :cond_a6

    .line 620
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/ui/platform/e1;->s(Landroidx/compose/ui/platform/m0;I)Landroidx/compose/ui/viewinterop/d;

    move-result-object v3

    if-eqz v3, :cond_a5

    .line 621
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v3, v29

    goto :goto_57

    :cond_a5
    move-object/from16 v3, v29

    .line 622
    invoke-virtual {v4, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 623
    :goto_57
    iget-object v2, v10, Landroidx/compose/ui/platform/w;->b0:Ljava/lang/String;

    move-object/from16 v5, p0

    .line 624
    invoke-virtual {v10, v7, v1, v2, v5}, Landroidx/compose/ui/platform/w;->a(ILx2/e;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_58

    :cond_a6
    move-object/from16 v5, p0

    move-object/from16 v3, v29

    .line 625
    :goto_58
    iget-object v2, v10, Landroidx/compose/ui/platform/w;->a0:Landroidx/collection/z;

    const/4 v6, -0x1

    invoke-virtual {v2, v7, v6}, Landroidx/collection/z;->d(II)I

    move-result v2

    if-eq v2, v6, :cond_a7

    .line 626
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/ui/platform/e1;->s(Landroidx/compose/ui/platform/m0;I)Landroidx/compose/ui/viewinterop/d;

    move-result-object v2

    if-eqz v2, :cond_a7

    .line 627
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 628
    iget-object v2, v10, Landroidx/compose/ui/platform/w;->c0:Ljava/lang/String;

    .line 629
    invoke-virtual {v10, v7, v1, v2, v5}, Landroidx/compose/ui/platform/w;->a(ILx2/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 630
    :cond_a7
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->n()Landroidx/compose/ui/semantics/l;

    move-result-object v0

    .line 631
    invoke-static {}, Landroidx/compose/ui/semantics/v;->a()Landroidx/compose/ui/semantics/x;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a8

    .line 632
    invoke-virtual {v1, v0}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    :cond_a8
    move-object v6, v1

    .line 633
    :goto_59
    iget-boolean v0, v10, Landroidx/compose/ui/platform/w;->x:Z

    if-eqz v0, :cond_aa

    .line 634
    iget v0, v10, Landroidx/compose/ui/platform/w;->p:I

    if-ne v7, v0, :cond_a9

    .line 635
    iput-object v6, v10, Landroidx/compose/ui/platform/w;->v:Lx2/e;

    .line 636
    :cond_a9
    iget v0, v10, Landroidx/compose/ui/platform/w;->q:I

    if-ne v7, v0, :cond_aa

    .line 637
    iput-object v6, v10, Landroidx/compose/ui/platform/w;->w:Lx2/e;

    :cond_aa
    return-object v6

    .line 638
    :cond_ab
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_ac
    move v7, v1

    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 640
    invoke-static {v0}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final c(I)Lx2/e;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/platform/t;->b:Landroidx/compose/ui/platform/w;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, v1, Landroidx/compose/ui/platform/w;->p:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/t;->b(I)Lx2/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Unknown focus type: "

    .line 19
    .line 20
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget p1, v1, Landroidx/compose/ui/platform/w;->q:I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/t;->b(I)Lx2/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/compose/ui/platform/t;->b:Landroidx/compose/ui/platform/w;

    .line 10
    .line 11
    iget-object v4, v2, Landroidx/compose/ui/platform/w;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v2, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v0}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Landroidx/compose/ui/semantics/s;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-object v11, v8, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 33
    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 37
    .line 38
    goto/16 :goto_39

    .line 39
    .line 40
    :cond_1
    iget-object v8, v11, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 41
    .line 42
    iget v10, v11, Landroidx/compose/ui/semantics/r;->f:I

    .line 43
    .line 44
    iget-object v12, v11, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 45
    .line 46
    sget-object v13, Landroidx/compose/ui/semantics/u;->n:Landroidx/compose/ui/semantics/x;

    .line 47
    .line 48
    invoke-static {v12, v13}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iget-object v14, v12, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 53
    .line 54
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v13, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    move/from16 p0, v5

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v9, 0x22

    .line 68
    .line 69
    if-lt v13, v9, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Landroidx/core/widget/j0;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v9, v5

    .line 77
    :goto_1
    if-nez v9, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/16 v9, 0x40

    .line 81
    .line 82
    if-eq v1, v9, :cond_68

    .line 83
    .line 84
    const/16 v4, 0x80

    .line 85
    .line 86
    if-eq v1, v4, :cond_66

    .line 87
    .line 88
    const/16 v9, 0x200

    .line 89
    .line 90
    const/16 v13, 0x100

    .line 91
    .line 92
    const/4 v4, -0x1

    .line 93
    if-eq v1, v13, :cond_48

    .line 94
    .line 95
    if-eq v1, v9, :cond_48

    .line 96
    .line 97
    const/16 v9, 0x4000

    .line 98
    .line 99
    if-eq v1, v9, :cond_47

    .line 100
    .line 101
    const/high16 v9, 0x20000

    .line 102
    .line 103
    if-eq v1, v9, :cond_43

    .line 104
    .line 105
    invoke-static {v11}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    if-eq v1, v5, :cond_41

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    if-eq v1, v4, :cond_40

    .line 116
    .line 117
    sparse-switch v1, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    packed-switch v1, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    packed-switch v1, :pswitch_data_1

    .line 124
    .line 125
    .line 126
    iget-object v2, v2, Landroidx/compose/ui/platform/w;->A:Landroidx/collection/c1;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Landroidx/collection/c1;->b(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroidx/collection/c1;

    .line 133
    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/collection/c1;->b(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/CharSequence;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    sget-object v0, Landroidx/compose/ui/semantics/k;->w:Landroidx/compose/ui/semantics/x;

    .line 146
    .line 147
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    move-object v1, v0

    .line 157
    check-cast v1, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-gtz v1, :cond_7

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    const/4 v1, 0x0

    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/ClassCastException;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/k;->A:Landroidx/compose/ui/semantics/x;

    .line 182
    .line 183
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 188
    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 192
    .line 193
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :pswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/k;->y:Landroidx/compose/ui/semantics/x;

    .line 209
    .line 210
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 215
    .line 216
    if-eqz v0, :cond_0

    .line 217
    .line 218
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 219
    .line 220
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    return v0

    .line 235
    :pswitch_2
    sget-object v0, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/x;

    .line 236
    .line 237
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 242
    .line 243
    if-eqz v0, :cond_0

    .line 244
    .line 245
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 246
    .line 247
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    return v0

    .line 262
    :pswitch_3
    sget-object v0, Landroidx/compose/ui/semantics/k;->x:Landroidx/compose/ui/semantics/x;

    .line 263
    .line 264
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 269
    .line 270
    if-eqz v0, :cond_0

    .line 271
    .line 272
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 273
    .line 274
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    if-eqz v0, :cond_0

    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    return v0

    .line 289
    :pswitch_4
    :sswitch_0
    const/16 p1, 0x20

    .line 290
    .line 291
    const-wide v20, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    goto/16 :goto_12

    .line 297
    .line 298
    :sswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/k;->o:Landroidx/compose/ui/semantics/x;

    .line 299
    .line 300
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 305
    .line 306
    if-eqz v0, :cond_0

    .line 307
    .line 308
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 309
    .line 310
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    if-eqz v0, :cond_0

    .line 313
    .line 314
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    return v0

    .line 325
    :sswitch_2
    if-eqz v3, :cond_0

    .line 326
    .line 327
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_8

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_8
    sget-object v1, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/x;

    .line 338
    .line 339
    invoke-static {v12, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Landroidx/compose/ui/semantics/a;

    .line 344
    .line 345
    if-eqz v1, :cond_0

    .line 346
    .line 347
    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 348
    .line 349
    check-cast v1, Lro0/k;

    .line 350
    .line 351
    if-eqz v1, :cond_0

    .line 352
    .line 353
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    return v0

    .line 372
    :sswitch_3
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 379
    .line 380
    sget-object v2, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/x;

    .line 381
    .line 382
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Landroidx/compose/ui/semantics/a;

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_9
    const/4 v1, 0x0

    .line 390
    :goto_2
    if-nez v1, :cond_a

    .line 391
    .line 392
    if-eqz v0, :cond_a

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 401
    .line 402
    sget-object v2, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/x;

    .line 403
    .line 404
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Landroidx/compose/ui/semantics/a;

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_a
    if-nez v0, :cond_b

    .line 412
    .line 413
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/r;->g()La1/c;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v1, Landroid/graphics/Rect;

    .line 418
    .line 419
    iget v2, v0, La1/c;->a:F

    .line 420
    .line 421
    float-to-double v2, v2

    .line 422
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    double-to-float v2, v2

    .line 427
    float-to-int v2, v2

    .line 428
    iget v3, v0, La1/c;->b:F

    .line 429
    .line 430
    float-to-double v3, v3

    .line 431
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    double-to-float v3, v3

    .line 436
    float-to-int v3, v3

    .line 437
    iget v4, v0, La1/c;->c:F

    .line 438
    .line 439
    float-to-double v4, v4

    .line 440
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    double-to-float v4, v4

    .line 445
    invoke-static {v4}, Lto0/a;->H(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    iget v0, v0, La1/c;->d:F

    .line 450
    .line 451
    float-to-double v5, v0

    .line 452
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    double-to-float v0, v5

    .line 457
    invoke-static {v0}, Lto0/a;->H(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    return v0

    .line 469
    :cond_b
    const-wide/16 v1, 0x0

    .line 470
    .line 471
    move-wide v6, v1

    .line 472
    const/4 v3, 0x0

    .line 473
    :goto_3
    if-eqz v0, :cond_1a

    .line 474
    .line 475
    iget-object v12, v0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 476
    .line 477
    iget-object v13, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 478
    .line 479
    sget-object v14, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/x;

    .line 480
    .line 481
    invoke-static {v13, v14}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    check-cast v14, Landroidx/compose/ui/semantics/a;

    .line 486
    .line 487
    if-eqz v14, :cond_19

    .line 488
    .line 489
    iget-object v15, v12, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 490
    .line 491
    iget-object v15, v15, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v15, Landroidx/compose/ui/node/s;

    .line 494
    .line 495
    invoke-static {v15}, Landroidx/compose/ui/layout/z;->e(Landroidx/compose/ui/layout/w;)La1/c;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    iget-object v12, v12, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 500
    .line 501
    iget-object v12, v12, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v12, Landroidx/compose/ui/node/s;

    .line 504
    .line 505
    invoke-virtual {v12}, Landroidx/compose/ui/node/b1;->p()Landroidx/compose/ui/layout/w;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-eqz v12, :cond_c

    .line 510
    .line 511
    check-cast v12, Landroidx/compose/ui/node/b1;

    .line 512
    .line 513
    invoke-virtual {v12, v1, v2}, Landroidx/compose/ui/node/b1;->q(J)J

    .line 514
    .line 515
    .line 516
    move-result-wide v17

    .line 517
    move-wide/from16 v9, v17

    .line 518
    .line 519
    :goto_4
    const-wide v20, 0xffffffffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_c
    move-wide v9, v1

    .line 526
    goto :goto_4

    .line 527
    :goto_5
    invoke-virtual {v15, v9, v10}, La1/c;->j(J)La1/c;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/r;->d()Landroidx/compose/ui/node/b1;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    if-eqz v10, :cond_e

    .line 536
    .line 537
    invoke-virtual {v10}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    iget-boolean v12, v12, Landroidx/compose/ui/n;->z:Z

    .line 542
    .line 543
    if-eqz v12, :cond_d

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_d
    const/4 v10, 0x0

    .line 547
    :goto_6
    if-eqz v10, :cond_e

    .line 548
    .line 549
    invoke-virtual {v10, v1, v2}, Landroidx/compose/ui/node/b1;->q(J)J

    .line 550
    .line 551
    .line 552
    move-result-wide v17

    .line 553
    move-wide/from16 v4, v17

    .line 554
    .line 555
    :goto_7
    const/16 v10, 0x20

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_e
    move-wide v4, v1

    .line 559
    goto :goto_7

    .line 560
    :goto_8
    invoke-static {v4, v5, v6, v7}, La1/b;->f(JJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/r;->d()Landroidx/compose/ui/node/b1;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    move/from16 p1, v10

    .line 569
    .line 570
    move-object/from16 v23, v11

    .line 571
    .line 572
    if-eqz v12, :cond_f

    .line 573
    .line 574
    iget-wide v10, v12, Landroidx/compose/ui/layout/c1;->c:J

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_f
    move-wide v10, v1

    .line 578
    :goto_9
    invoke-static {v10, v11}, Lyd0/b2;->J(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v10

    .line 582
    invoke-static {v4, v5, v10, v11}, Lcn0/e;->a(JJ)La1/c;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    iget v5, v4, La1/c;->a:F

    .line 587
    .line 588
    iget v10, v9, La1/c;->a:F

    .line 589
    .line 590
    sub-float/2addr v5, v10

    .line 591
    iget v10, v4, La1/c;->c:F

    .line 592
    .line 593
    iget v11, v9, La1/c;->c:F

    .line 594
    .line 595
    sub-float/2addr v10, v11

    .line 596
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    cmpg-float v11, v11, v12

    .line 605
    .line 606
    if-nez v11, :cond_11

    .line 607
    .line 608
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    cmpg-float v11, v11, v12

    .line 617
    .line 618
    if-gez v11, :cond_10

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_10
    move v5, v10

    .line 622
    goto :goto_a

    .line 623
    :cond_11
    move/from16 v5, p0

    .line 624
    .line 625
    :goto_a
    iget v10, v4, La1/c;->b:F

    .line 626
    .line 627
    iget v11, v9, La1/c;->b:F

    .line 628
    .line 629
    sub-float/2addr v10, v11

    .line 630
    iget v4, v4, La1/c;->d:F

    .line 631
    .line 632
    iget v9, v9, La1/c;->d:F

    .line 633
    .line 634
    sub-float/2addr v4, v9

    .line 635
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    cmpg-float v9, v9, v11

    .line 644
    .line 645
    if-nez v9, :cond_13

    .line 646
    .line 647
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    cmpg-float v9, v9, v11

    .line 656
    .line 657
    if-gez v9, :cond_12

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_12
    move v10, v4

    .line 661
    goto :goto_b

    .line 662
    :cond_13
    move/from16 v10, p0

    .line 663
    .line 664
    :goto_b
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    int-to-long v4, v4

    .line 669
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    int-to-long v9, v9

    .line 674
    shl-long v4, v4, p1

    .line 675
    .line 676
    and-long v9, v9, v20

    .line 677
    .line 678
    or-long/2addr v4, v9

    .line 679
    invoke-static {v4, v5, v1, v2}, La1/b;->c(JJ)Z

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    if-eqz v9, :cond_14

    .line 684
    .line 685
    move-wide v9, v4

    .line 686
    goto :goto_d

    .line 687
    :cond_14
    shr-long v9, v4, p1

    .line 688
    .line 689
    long-to-int v9, v9

    .line 690
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    and-long v10, v4, v20

    .line 695
    .line 696
    long-to-int v10, v10

    .line 697
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    sget-object v11, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 702
    .line 703
    invoke-static {v13, v11}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    check-cast v11, Landroidx/compose/ui/semantics/j;

    .line 708
    .line 709
    iget-object v11, v8, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 710
    .line 711
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 712
    .line 713
    if-ne v11, v12, :cond_15

    .line 714
    .line 715
    const/4 v11, 0x1

    .line 716
    goto :goto_c

    .line 717
    :cond_15
    const/4 v11, 0x0

    .line 718
    :goto_c
    if-eqz v11, :cond_16

    .line 719
    .line 720
    neg-float v9, v9

    .line 721
    :cond_16
    sget-object v11, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 722
    .line 723
    invoke-static {v13, v11}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    check-cast v11, Landroidx/compose/ui/semantics/j;

    .line 728
    .line 729
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    int-to-long v11, v9

    .line 734
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    int-to-long v9, v9

    .line 739
    shl-long v11, v11, p1

    .line 740
    .line 741
    and-long v9, v9, v20

    .line 742
    .line 743
    or-long/2addr v9, v11

    .line 744
    :goto_d
    iget-object v11, v14, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 745
    .line 746
    check-cast v11, Lro0/o;

    .line 747
    .line 748
    if-eqz v11, :cond_17

    .line 749
    .line 750
    shr-long v12, v9, p1

    .line 751
    .line 752
    long-to-int v12, v12

    .line 753
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    and-long v9, v9, v20

    .line 762
    .line 763
    long-to-int v9, v9

    .line 764
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    invoke-interface {v11, v12, v9}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    check-cast v9, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    const/4 v10, 0x1

    .line 783
    if-ne v9, v10, :cond_17

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_17
    if-eqz v3, :cond_18

    .line 787
    .line 788
    :goto_e
    const/4 v3, 0x1

    .line 789
    goto :goto_f

    .line 790
    :cond_18
    const/4 v3, 0x0

    .line 791
    :goto_f
    invoke-static {v6, v7, v4, v5}, La1/b;->e(JJ)J

    .line 792
    .line 793
    .line 794
    move-result-wide v6

    .line 795
    goto :goto_10

    .line 796
    :cond_19
    move-object/from16 v23, v11

    .line 797
    .line 798
    const/16 p1, 0x20

    .line 799
    .line 800
    const-wide v20, 0xffffffffL

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    move-object/from16 v11, v23

    .line 810
    .line 811
    const/4 v5, 0x1

    .line 812
    goto/16 :goto_3

    .line 813
    .line 814
    :cond_1a
    return v3

    .line 815
    :sswitch_4
    if-eqz v3, :cond_1b

    .line 816
    .line 817
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 818
    .line 819
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    goto :goto_11

    .line 824
    :cond_1b
    const/4 v13, 0x0

    .line 825
    :goto_11
    sget-object v0, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/x;

    .line 826
    .line 827
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 832
    .line 833
    if-eqz v0, :cond_0

    .line 834
    .line 835
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 836
    .line 837
    check-cast v0, Lro0/k;

    .line 838
    .line 839
    if-eqz v0, :cond_0

    .line 840
    .line 841
    new-instance v1, Landroidx/compose/ui/text/e;

    .line 842
    .line 843
    if-nez v13, :cond_1c

    .line 844
    .line 845
    const-string v13, ""

    .line 846
    .line 847
    :cond_1c
    invoke-direct {v1, v13}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    return v0

    .line 861
    :sswitch_5
    sget-object v0, Landroidx/compose/ui/semantics/k;->u:Landroidx/compose/ui/semantics/x;

    .line 862
    .line 863
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 868
    .line 869
    if-eqz v0, :cond_0

    .line 870
    .line 871
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 872
    .line 873
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    if-eqz v0, :cond_0

    .line 876
    .line 877
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    return v0

    .line 888
    :sswitch_6
    sget-object v0, Landroidx/compose/ui/semantics/k;->t:Landroidx/compose/ui/semantics/x;

    .line 889
    .line 890
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 895
    .line 896
    if-eqz v0, :cond_0

    .line 897
    .line 898
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 899
    .line 900
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 901
    .line 902
    if-eqz v0, :cond_0

    .line 903
    .line 904
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Ljava/lang/Boolean;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    return v0

    .line 915
    :sswitch_7
    sget-object v0, Landroidx/compose/ui/semantics/k;->s:Landroidx/compose/ui/semantics/x;

    .line 916
    .line 917
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 922
    .line 923
    if-eqz v0, :cond_0

    .line 924
    .line 925
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 926
    .line 927
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    if-eqz v0, :cond_0

    .line 930
    .line 931
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    return v0

    .line 942
    :sswitch_8
    sget-object v0, Landroidx/compose/ui/semantics/k;->q:Landroidx/compose/ui/semantics/x;

    .line 943
    .line 944
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 949
    .line 950
    if-eqz v0, :cond_0

    .line 951
    .line 952
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 953
    .line 954
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 955
    .line 956
    if-eqz v0, :cond_0

    .line 957
    .line 958
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    return v0

    .line 969
    :sswitch_9
    sget-object v0, Landroidx/compose/ui/semantics/k;->r:Landroidx/compose/ui/semantics/x;

    .line 970
    .line 971
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 976
    .line 977
    if-eqz v0, :cond_0

    .line 978
    .line 979
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 980
    .line 981
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 982
    .line 983
    if-eqz v0, :cond_0

    .line 984
    .line 985
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    return v0

    .line 996
    :goto_12
    const/16 v0, 0x1000

    .line 997
    .line 998
    if-ne v1, v0, :cond_1d

    .line 999
    .line 1000
    const/4 v0, 0x1

    .line 1001
    goto :goto_13

    .line 1002
    :cond_1d
    const/4 v0, 0x0

    .line 1003
    :goto_13
    const/16 v2, 0x2000

    .line 1004
    .line 1005
    if-ne v1, v2, :cond_1e

    .line 1006
    .line 1007
    const/4 v2, 0x1

    .line 1008
    goto :goto_14

    .line 1009
    :cond_1e
    const/4 v2, 0x0

    .line 1010
    :goto_14
    const v3, 0x1020039

    .line 1011
    .line 1012
    .line 1013
    if-ne v1, v3, :cond_1f

    .line 1014
    .line 1015
    const/4 v3, 0x1

    .line 1016
    goto :goto_15

    .line 1017
    :cond_1f
    const/4 v3, 0x0

    .line 1018
    :goto_15
    const v4, 0x102003b

    .line 1019
    .line 1020
    .line 1021
    if-ne v1, v4, :cond_20

    .line 1022
    .line 1023
    const/4 v4, 0x1

    .line 1024
    goto :goto_16

    .line 1025
    :cond_20
    const/4 v4, 0x0

    .line 1026
    :goto_16
    const v5, 0x1020038

    .line 1027
    .line 1028
    .line 1029
    if-ne v1, v5, :cond_21

    .line 1030
    .line 1031
    const/4 v5, 0x1

    .line 1032
    goto :goto_17

    .line 1033
    :cond_21
    const/4 v5, 0x0

    .line 1034
    :goto_17
    const v7, 0x102003a

    .line 1035
    .line 1036
    .line 1037
    if-ne v1, v7, :cond_22

    .line 1038
    .line 1039
    const/4 v1, 0x1

    .line 1040
    goto :goto_18

    .line 1041
    :cond_22
    const/4 v1, 0x0

    .line 1042
    :goto_18
    if-nez v3, :cond_24

    .line 1043
    .line 1044
    if-nez v4, :cond_24

    .line 1045
    .line 1046
    if-nez v0, :cond_24

    .line 1047
    .line 1048
    if-eqz v2, :cond_23

    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_23
    const/4 v7, 0x0

    .line 1052
    goto :goto_1a

    .line 1053
    :cond_24
    :goto_19
    const/4 v7, 0x1

    .line 1054
    :goto_1a
    if-nez v5, :cond_26

    .line 1055
    .line 1056
    if-nez v1, :cond_26

    .line 1057
    .line 1058
    if-nez v0, :cond_26

    .line 1059
    .line 1060
    if-eqz v2, :cond_25

    .line 1061
    .line 1062
    goto :goto_1b

    .line 1063
    :cond_25
    const/4 v1, 0x0

    .line 1064
    goto :goto_1c

    .line 1065
    :cond_26
    :goto_1b
    const/4 v1, 0x1

    .line 1066
    :goto_1c
    if-nez v0, :cond_27

    .line 1067
    .line 1068
    if-eqz v2, :cond_2b

    .line 1069
    .line 1070
    :cond_27
    sget-object v0, Landroidx/compose/ui/semantics/u;->c:Landroidx/compose/ui/semantics/x;

    .line 1071
    .line 1072
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Landroidx/compose/ui/semantics/h;

    .line 1077
    .line 1078
    sget-object v9, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/x;

    .line 1079
    .line 1080
    invoke-static {v12, v9}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    check-cast v9, Landroidx/compose/ui/semantics/a;

    .line 1085
    .line 1086
    if-eqz v0, :cond_2b

    .line 1087
    .line 1088
    iget-object v0, v0, Landroidx/compose/ui/semantics/h;->a:Lwo0/a;

    .line 1089
    .line 1090
    if-eqz v9, :cond_2b

    .line 1091
    .line 1092
    iget v1, v0, Lwo0/a;->b:F

    .line 1093
    .line 1094
    iget v0, v0, Lwo0/a;->a:F

    .line 1095
    .line 1096
    cmpg-float v3, v1, v0

    .line 1097
    .line 1098
    if-gez v3, :cond_28

    .line 1099
    .line 1100
    move v3, v0

    .line 1101
    goto :goto_1d

    .line 1102
    :cond_28
    move v3, v1

    .line 1103
    :goto_1d
    cmpl-float v4, v0, v1

    .line 1104
    .line 1105
    if-lez v4, :cond_29

    .line 1106
    .line 1107
    goto :goto_1e

    .line 1108
    :cond_29
    move v1, v0

    .line 1109
    :goto_1e
    sub-float/2addr v3, v1

    .line 1110
    const/16 v0, 0x14

    .line 1111
    .line 1112
    int-to-float v0, v0

    .line 1113
    div-float/2addr v3, v0

    .line 1114
    if-eqz v2, :cond_2a

    .line 1115
    .line 1116
    neg-float v3, v3

    .line 1117
    :cond_2a
    iget-object v0, v9, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1118
    .line 1119
    check-cast v0, Lro0/k;

    .line 1120
    .line 1121
    if-eqz v0, :cond_0

    .line 1122
    .line 1123
    add-float v5, p0, v3

    .line 1124
    .line 1125
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Ljava/lang/Boolean;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    return v0

    .line 1140
    :cond_2b
    iget-object v0, v8, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 1141
    .line 1142
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Landroidx/compose/ui/node/s;

    .line 1145
    .line 1146
    invoke-static {v0}, Landroidx/compose/ui/layout/z;->e(Landroidx/compose/ui/layout/w;)La1/c;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v0}, La1/c;->d()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v9

    .line 1154
    new-instance v0, Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    sget-object v11, Landroidx/compose/ui/semantics/k;->B:Landroidx/compose/ui/semantics/x;

    .line 1160
    .line 1161
    invoke-static {v12, v11}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    check-cast v11, Landroidx/compose/ui/semantics/a;

    .line 1166
    .line 1167
    if-eqz v11, :cond_2c

    .line 1168
    .line 1169
    iget-object v11, v11, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1170
    .line 1171
    check-cast v11, Lro0/k;

    .line 1172
    .line 1173
    if-eqz v11, :cond_2c

    .line 1174
    .line 1175
    invoke-interface {v11, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    check-cast v11, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v11

    .line 1185
    if-eqz v11, :cond_2c

    .line 1186
    .line 1187
    const/4 v11, 0x0

    .line 1188
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    move-object v13, v0

    .line 1193
    check-cast v13, Ljava/lang/Float;

    .line 1194
    .line 1195
    goto :goto_1f

    .line 1196
    :cond_2c
    const/4 v13, 0x0

    .line 1197
    :goto_1f
    sget-object v0, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/x;

    .line 1198
    .line 1199
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1204
    .line 1205
    if-nez v0, :cond_2d

    .line 1206
    .line 1207
    goto/16 :goto_0

    .line 1208
    .line 1209
    :cond_2d
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1210
    .line 1211
    sget-object v11, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 1212
    .line 1213
    invoke-static {v12, v11}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    check-cast v11, Landroidx/compose/ui/semantics/j;

    .line 1218
    .line 1219
    if-eqz v11, :cond_37

    .line 1220
    .line 1221
    if-eqz v7, :cond_37

    .line 1222
    .line 1223
    if-eqz v13, :cond_2e

    .line 1224
    .line 1225
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    move/from16 p2, v7

    .line 1230
    .line 1231
    move-object v7, v0

    .line 1232
    move/from16 v0, p2

    .line 1233
    .line 1234
    move/from16 p2, v1

    .line 1235
    .line 1236
    goto :goto_20

    .line 1237
    :cond_2e
    move-object v7, v0

    .line 1238
    move/from16 p2, v1

    .line 1239
    .line 1240
    shr-long v0, v9, p1

    .line 1241
    .line 1242
    long-to-int v0, v0

    .line 1243
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    :goto_20
    if-nez v3, :cond_2f

    .line 1248
    .line 1249
    if-eqz v2, :cond_30

    .line 1250
    .line 1251
    :cond_2f
    neg-float v0, v0

    .line 1252
    :cond_30
    iget-object v1, v8, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1253
    .line 1254
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1255
    .line 1256
    if-ne v1, v8, :cond_31

    .line 1257
    .line 1258
    const/16 v22, 0x1

    .line 1259
    .line 1260
    goto :goto_21

    .line 1261
    :cond_31
    const/16 v22, 0x0

    .line 1262
    .line 1263
    :goto_21
    if-eqz v22, :cond_33

    .line 1264
    .line 1265
    if-nez v3, :cond_32

    .line 1266
    .line 1267
    if-eqz v4, :cond_33

    .line 1268
    .line 1269
    :cond_32
    neg-float v0, v0

    .line 1270
    :cond_33
    invoke-static {v11, v0}, Landroidx/compose/ui/platform/w;->o(Landroidx/compose/ui/semantics/j;F)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_38

    .line 1275
    .line 1276
    sget-object v1, Landroidx/compose/ui/semantics/k;->y:Landroidx/compose/ui/semantics/x;

    .line 1277
    .line 1278
    invoke-virtual {v14, v1}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-nez v2, :cond_35

    .line 1283
    .line 1284
    sget-object v2, Landroidx/compose/ui/semantics/k;->A:Landroidx/compose/ui/semantics/x;

    .line 1285
    .line 1286
    invoke-virtual {v14, v2}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    if-eqz v2, :cond_34

    .line 1291
    .line 1292
    goto :goto_22

    .line 1293
    :cond_34
    move-object v1, v7

    .line 1294
    check-cast v1, Lro0/o;

    .line 1295
    .line 1296
    if-eqz v1, :cond_0

    .line 1297
    .line 1298
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-interface {v1, v0, v6}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Ljava/lang/Boolean;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    return v0

    .line 1313
    :cond_35
    :goto_22
    cmpl-float v0, v0, p0

    .line 1314
    .line 1315
    if-lez v0, :cond_36

    .line 1316
    .line 1317
    sget-object v0, Landroidx/compose/ui/semantics/k;->A:Landroidx/compose/ui/semantics/x;

    .line 1318
    .line 1319
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1324
    .line 1325
    goto :goto_23

    .line 1326
    :cond_36
    invoke-static {v12, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1331
    .line 1332
    :goto_23
    if-eqz v0, :cond_0

    .line 1333
    .line 1334
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1335
    .line 1336
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1337
    .line 1338
    if-eqz v0, :cond_0

    .line 1339
    .line 1340
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Ljava/lang/Boolean;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    return v0

    .line 1351
    :cond_37
    move-object v7, v0

    .line 1352
    move/from16 p2, v1

    .line 1353
    .line 1354
    :cond_38
    sget-object v0, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 1355
    .line 1356
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Landroidx/compose/ui/semantics/j;

    .line 1361
    .line 1362
    if-eqz v0, :cond_0

    .line 1363
    .line 1364
    if-eqz p2, :cond_0

    .line 1365
    .line 1366
    if-eqz v13, :cond_39

    .line 1367
    .line 1368
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    goto :goto_24

    .line 1373
    :cond_39
    and-long v3, v9, v20

    .line 1374
    .line 1375
    long-to-int v1, v3

    .line 1376
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    :goto_24
    if-nez v5, :cond_3a

    .line 1381
    .line 1382
    if-eqz v2, :cond_3b

    .line 1383
    .line 1384
    :cond_3a
    neg-float v1, v1

    .line 1385
    :cond_3b
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/w;->o(Landroidx/compose/ui/semantics/j;F)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_0

    .line 1390
    .line 1391
    sget-object v0, Landroidx/compose/ui/semantics/k;->x:Landroidx/compose/ui/semantics/x;

    .line 1392
    .line 1393
    invoke-virtual {v14, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_3d

    .line 1398
    .line 1399
    sget-object v2, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/x;

    .line 1400
    .line 1401
    invoke-virtual {v14, v2}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-eqz v2, :cond_3c

    .line 1406
    .line 1407
    goto :goto_25

    .line 1408
    :cond_3c
    move-object v0, v7

    .line 1409
    check-cast v0, Lro0/o;

    .line 1410
    .line 1411
    if-eqz v0, :cond_0

    .line 1412
    .line 1413
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-interface {v0, v6, v1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Ljava/lang/Boolean;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    return v0

    .line 1428
    :cond_3d
    :goto_25
    cmpl-float v1, v1, p0

    .line 1429
    .line 1430
    if-lez v1, :cond_3e

    .line 1431
    .line 1432
    sget-object v0, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/x;

    .line 1433
    .line 1434
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1439
    .line 1440
    goto :goto_26

    .line 1441
    :cond_3e
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1446
    .line 1447
    :goto_26
    if-eqz v0, :cond_0

    .line 1448
    .line 1449
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1450
    .line 1451
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1452
    .line 1453
    if-eqz v0, :cond_0

    .line 1454
    .line 1455
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Ljava/lang/Boolean;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    return v0

    .line 1466
    :sswitch_a
    sget-object v0, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/x;

    .line 1467
    .line 1468
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1473
    .line 1474
    if-eqz v0, :cond_0

    .line 1475
    .line 1476
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1477
    .line 1478
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1479
    .line 1480
    if-eqz v0, :cond_0

    .line 1481
    .line 1482
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    check-cast v0, Ljava/lang/Boolean;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    return v0

    .line 1493
    :sswitch_b
    sget-object v1, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/x;

    .line 1494
    .line 1495
    invoke-static {v12, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    check-cast v1, Landroidx/compose/ui/semantics/a;

    .line 1500
    .line 1501
    if-eqz v1, :cond_3f

    .line 1502
    .line 1503
    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1504
    .line 1505
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1506
    .line 1507
    if-eqz v1, :cond_3f

    .line 1508
    .line 1509
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v1, Ljava/lang/Boolean;

    .line 1514
    .line 1515
    move-object/from16 v19, v1

    .line 1516
    .line 1517
    :goto_27
    const/16 v1, 0xc

    .line 1518
    .line 1519
    const/4 v3, 0x0

    .line 1520
    const/4 v10, 0x1

    .line 1521
    goto :goto_28

    .line 1522
    :cond_3f
    const/16 v19, 0x0

    .line 1523
    .line 1524
    goto :goto_27

    .line 1525
    :goto_28
    invoke-static {v2, v0, v10, v3, v1}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 1526
    .line 1527
    .line 1528
    if-eqz v19, :cond_0

    .line 1529
    .line 1530
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    return v0

    .line 1535
    :cond_40
    move v10, v5

    .line 1536
    sget-object v0, Landroidx/compose/ui/semantics/u;->l:Landroidx/compose/ui/semantics/x;

    .line 1537
    .line 1538
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_0

    .line 1547
    .line 1548
    invoke-virtual {v7}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 1553
    .line 1554
    const/16 v1, 0x8

    .line 1555
    .line 1556
    const/4 v11, 0x0

    .line 1557
    invoke-virtual {v0, v1, v11, v10}, Landroidx/compose/ui/focus/o;->d(IZZ)Z

    .line 1558
    .line 1559
    .line 1560
    return v10

    .line 1561
    :cond_41
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_42

    .line 1566
    .line 1567
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1568
    .line 1569
    .line 1570
    :cond_42
    sget-object v0, Landroidx/compose/ui/semantics/k;->v:Landroidx/compose/ui/semantics/x;

    .line 1571
    .line 1572
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1577
    .line 1578
    if-eqz v0, :cond_0

    .line 1579
    .line 1580
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1581
    .line 1582
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1583
    .line 1584
    if-eqz v0, :cond_0

    .line 1585
    .line 1586
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Ljava/lang/Boolean;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    return v0

    .line 1597
    :cond_43
    move-object/from16 v23, v11

    .line 1598
    .line 1599
    if-eqz v3, :cond_44

    .line 1600
    .line 1601
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1602
    .line 1603
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    goto :goto_29

    .line 1608
    :cond_44
    move v0, v4

    .line 1609
    :goto_29
    if-eqz v3, :cond_45

    .line 1610
    .line 1611
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1612
    .line 1613
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1614
    .line 1615
    .line 1616
    move-result v4

    .line 1617
    :cond_45
    move-object/from16 v11, v23

    .line 1618
    .line 1619
    const/4 v1, 0x0

    .line 1620
    invoke-virtual {v2, v11, v0, v4, v1}, Landroidx/compose/ui/platform/w;->B(Landroidx/compose/ui/semantics/r;IIZ)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-eqz v0, :cond_46

    .line 1625
    .line 1626
    invoke-virtual {v2, v10}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    const/16 v4, 0xc

    .line 1631
    .line 1632
    const/4 v5, 0x0

    .line 1633
    invoke-static {v2, v3, v1, v5, v4}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 1634
    .line 1635
    .line 1636
    :cond_46
    return v0

    .line 1637
    :cond_47
    sget-object v0, Landroidx/compose/ui/semantics/k;->p:Landroidx/compose/ui/semantics/x;

    .line 1638
    .line 1639
    invoke-static {v12, v0}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Landroidx/compose/ui/semantics/a;

    .line 1644
    .line 1645
    if-eqz v0, :cond_0

    .line 1646
    .line 1647
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1648
    .line 1649
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1650
    .line 1651
    if-eqz v0, :cond_0

    .line 1652
    .line 1653
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Ljava/lang/Boolean;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    return v0

    .line 1664
    :cond_48
    if-eqz v3, :cond_0

    .line 1665
    .line 1666
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1667
    .line 1668
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1673
    .line 1674
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    if-ne v1, v13, :cond_49

    .line 1679
    .line 1680
    const/4 v1, 0x1

    .line 1681
    goto :goto_2a

    .line 1682
    :cond_49
    const/4 v1, 0x0

    .line 1683
    :goto_2a
    iget-object v5, v2, Landroidx/compose/ui/platform/w;->P:Ljava/lang/Integer;

    .line 1684
    .line 1685
    if-nez v5, :cond_4a

    .line 1686
    .line 1687
    goto :goto_2b

    .line 1688
    :cond_4a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    if-eq v10, v5, :cond_4b

    .line 1693
    .line 1694
    :goto_2b
    iput v4, v2, Landroidx/compose/ui/platform/w;->M:I

    .line 1695
    .line 1696
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    iput-object v5, v2, Landroidx/compose/ui/platform/w;->P:Ljava/lang/Integer;

    .line 1701
    .line 1702
    :cond_4b
    invoke-static {v11}, Landroidx/compose/ui/platform/w;->k(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    if-eqz v5, :cond_0

    .line 1707
    .line 1708
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    if-nez v6, :cond_4c

    .line 1713
    .line 1714
    goto/16 :goto_0

    .line 1715
    .line 1716
    :cond_4c
    invoke-static {v11}, Landroidx/compose/ui/platform/w;->k(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    if-eqz v6, :cond_4e

    .line 1721
    .line 1722
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1723
    .line 1724
    .line 1725
    move-result v8

    .line 1726
    if-nez v8, :cond_4d

    .line 1727
    .line 1728
    goto :goto_2c

    .line 1729
    :cond_4d
    const/4 v10, 0x1

    .line 1730
    if-eq v0, v10, :cond_59

    .line 1731
    .line 1732
    const/4 v8, 0x2

    .line 1733
    if-eq v0, v8, :cond_57

    .line 1734
    .line 1735
    const/4 v7, 0x4

    .line 1736
    if-eq v0, v7, :cond_51

    .line 1737
    .line 1738
    const/16 v8, 0x8

    .line 1739
    .line 1740
    if-eq v0, v8, :cond_4f

    .line 1741
    .line 1742
    const/16 v8, 0x10

    .line 1743
    .line 1744
    if-eq v0, v8, :cond_51

    .line 1745
    .line 1746
    :cond_4e
    :goto_2c
    const/4 v7, 0x0

    .line 1747
    goto/16 :goto_2d

    .line 1748
    .line 1749
    :cond_4f
    sget-object v7, Landroidx/compose/ui/platform/g;->d:Landroidx/compose/ui/platform/g;

    .line 1750
    .line 1751
    if-nez v7, :cond_50

    .line 1752
    .line 1753
    new-instance v7, Landroidx/compose/ui/platform/g;

    .line 1754
    .line 1755
    const/4 v8, 0x0

    .line 1756
    invoke-direct {v7, v8}, Landroidx/compose/ui/platform/c;-><init>(I)V

    .line 1757
    .line 1758
    .line 1759
    sput-object v7, Landroidx/compose/ui/platform/g;->d:Landroidx/compose/ui/platform/g;

    .line 1760
    .line 1761
    :cond_50
    sget-object v7, Landroidx/compose/ui/platform/g;->d:Landroidx/compose/ui/platform/g;

    .line 1762
    .line 1763
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 1764
    .line 1765
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    iput-object v6, v7, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 1769
    .line 1770
    goto/16 :goto_2d

    .line 1771
    .line 1772
    :cond_51
    sget-object v8, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/x;

    .line 1773
    .line 1774
    invoke-virtual {v14, v8}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v8

    .line 1778
    if-nez v8, :cond_52

    .line 1779
    .line 1780
    goto :goto_2c

    .line 1781
    :cond_52
    invoke-static {v12}, Landroidx/compose/ui/platform/e1;->o(Landroidx/compose/ui/semantics/l;)Landroidx/compose/ui/text/i0;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v8

    .line 1785
    if-nez v8, :cond_53

    .line 1786
    .line 1787
    goto :goto_2c

    .line 1788
    :cond_53
    if-ne v0, v7, :cond_55

    .line 1789
    .line 1790
    sget-object v7, Landroidx/compose/ui/platform/e;->f:Landroidx/compose/ui/platform/e;

    .line 1791
    .line 1792
    if-nez v7, :cond_54

    .line 1793
    .line 1794
    new-instance v7, Landroidx/compose/ui/platform/e;

    .line 1795
    .line 1796
    const/4 v10, 0x0

    .line 1797
    invoke-direct {v7, v10}, Landroidx/compose/ui/platform/c;-><init>(I)V

    .line 1798
    .line 1799
    .line 1800
    sput-object v7, Landroidx/compose/ui/platform/e;->f:Landroidx/compose/ui/platform/e;

    .line 1801
    .line 1802
    :cond_54
    sget-object v7, Landroidx/compose/ui/platform/e;->f:Landroidx/compose/ui/platform/e;

    .line 1803
    .line 1804
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    .line 1805
    .line 1806
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v6, v7, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 1810
    .line 1811
    iput-object v8, v7, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/text/i0;

    .line 1812
    .line 1813
    goto :goto_2d

    .line 1814
    :cond_55
    sget-object v7, Landroidx/compose/ui/platform/f;->g:Landroidx/compose/ui/platform/f;

    .line 1815
    .line 1816
    if-nez v7, :cond_56

    .line 1817
    .line 1818
    new-instance v7, Landroidx/compose/ui/platform/f;

    .line 1819
    .line 1820
    const/4 v10, 0x0

    .line 1821
    invoke-direct {v7, v10}, Landroidx/compose/ui/platform/c;-><init>(I)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v10, Landroid/graphics/Rect;

    .line 1825
    .line 1826
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    sput-object v7, Landroidx/compose/ui/platform/f;->g:Landroidx/compose/ui/platform/f;

    .line 1830
    .line 1831
    :cond_56
    sget-object v7, Landroidx/compose/ui/platform/f;->g:Landroidx/compose/ui/platform/f;

    .line 1832
    .line 1833
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 1834
    .line 1835
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    iput-object v6, v7, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 1839
    .line 1840
    iput-object v8, v7, Landroidx/compose/ui/platform/f;->d:Landroidx/compose/ui/text/i0;

    .line 1841
    .line 1842
    iput-object v11, v7, Landroidx/compose/ui/platform/f;->f:Landroidx/compose/ui/semantics/r;

    .line 1843
    .line 1844
    goto :goto_2d

    .line 1845
    :cond_57
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v7

    .line 1849
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v7

    .line 1853
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v7

    .line 1857
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1858
    .line 1859
    sget-object v8, Landroidx/compose/ui/platform/d;->i:Landroidx/compose/ui/platform/d;

    .line 1860
    .line 1861
    if-nez v8, :cond_58

    .line 1862
    .line 1863
    new-instance v8, Landroidx/compose/ui/platform/d;

    .line 1864
    .line 1865
    const/4 v10, 0x1

    .line 1866
    invoke-direct {v8, v10}, Landroidx/compose/ui/platform/d;-><init>(I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    iput-object v7, v8, Landroidx/compose/ui/platform/d;->f:Ljava/text/BreakIterator;

    .line 1874
    .line 1875
    sput-object v8, Landroidx/compose/ui/platform/d;->i:Landroidx/compose/ui/platform/d;

    .line 1876
    .line 1877
    :cond_58
    sget-object v7, Landroidx/compose/ui/platform/d;->i:Landroidx/compose/ui/platform/d;

    .line 1878
    .line 1879
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 1880
    .line 1881
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v7, v6}, Landroidx/compose/ui/platform/d;->L(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_2d

    .line 1888
    :cond_59
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v7

    .line 1892
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v7

    .line 1896
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1901
    .line 1902
    sget-object v8, Landroidx/compose/ui/platform/d;->g:Landroidx/compose/ui/platform/d;

    .line 1903
    .line 1904
    if-nez v8, :cond_5a

    .line 1905
    .line 1906
    new-instance v8, Landroidx/compose/ui/platform/d;

    .line 1907
    .line 1908
    const/4 v10, 0x0

    .line 1909
    invoke-direct {v8, v10}, Landroidx/compose/ui/platform/d;-><init>(I)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v7

    .line 1916
    iput-object v7, v8, Landroidx/compose/ui/platform/d;->f:Ljava/text/BreakIterator;

    .line 1917
    .line 1918
    sput-object v8, Landroidx/compose/ui/platform/d;->g:Landroidx/compose/ui/platform/d;

    .line 1919
    .line 1920
    :cond_5a
    sget-object v7, Landroidx/compose/ui/platform/d;->g:Landroidx/compose/ui/platform/d;

    .line 1921
    .line 1922
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 1923
    .line 1924
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v7, v6}, Landroidx/compose/ui/platform/d;->L(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    :goto_2d
    if-nez v7, :cond_5b

    .line 1931
    .line 1932
    goto/16 :goto_0

    .line 1933
    .line 1934
    :cond_5b
    invoke-virtual {v2, v11}, Landroidx/compose/ui/platform/w;->h(Landroidx/compose/ui/semantics/r;)I

    .line 1935
    .line 1936
    .line 1937
    move-result v6

    .line 1938
    if-ne v6, v4, :cond_5d

    .line 1939
    .line 1940
    if-eqz v1, :cond_5c

    .line 1941
    .line 1942
    const/4 v5, 0x0

    .line 1943
    goto :goto_2e

    .line 1944
    :cond_5c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    :goto_2e
    move v6, v5

    .line 1949
    :cond_5d
    if-eqz v1, :cond_5e

    .line 1950
    .line 1951
    invoke-virtual {v7, v6}, Landroidx/compose/ui/platform/c;->g(I)[I

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    goto :goto_2f

    .line 1956
    :cond_5e
    invoke-virtual {v7, v6}, Landroidx/compose/ui/platform/c;->B(I)[I

    .line 1957
    .line 1958
    .line 1959
    move-result-object v5

    .line 1960
    :goto_2f
    if-nez v5, :cond_5f

    .line 1961
    .line 1962
    goto/16 :goto_0

    .line 1963
    .line 1964
    :cond_5f
    const/16 v16, 0x0

    .line 1965
    .line 1966
    aget v6, v5, v16

    .line 1967
    .line 1968
    const/16 v22, 0x1

    .line 1969
    .line 1970
    aget v15, v5, v22

    .line 1971
    .line 1972
    if-eqz v3, :cond_63

    .line 1973
    .line 1974
    sget-object v3, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 1975
    .line 1976
    invoke-virtual {v14, v3}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    if-nez v3, :cond_63

    .line 1981
    .line 1982
    sget-object v3, Landroidx/compose/ui/semantics/u;->F:Landroidx/compose/ui/semantics/x;

    .line 1983
    .line 1984
    invoke-virtual {v14, v3}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    if-eqz v3, :cond_63

    .line 1989
    .line 1990
    invoke-virtual {v2, v11}, Landroidx/compose/ui/platform/w;->i(Landroidx/compose/ui/semantics/r;)I

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    if-ne v3, v4, :cond_61

    .line 1995
    .line 1996
    if-eqz v1, :cond_60

    .line 1997
    .line 1998
    move v3, v6

    .line 1999
    goto :goto_30

    .line 2000
    :cond_60
    move v3, v15

    .line 2001
    :cond_61
    :goto_30
    if-eqz v1, :cond_62

    .line 2002
    .line 2003
    move v4, v15

    .line 2004
    goto :goto_32

    .line 2005
    :cond_62
    move v4, v6

    .line 2006
    goto :goto_32

    .line 2007
    :cond_63
    if-eqz v1, :cond_64

    .line 2008
    .line 2009
    move v3, v15

    .line 2010
    goto :goto_31

    .line 2011
    :cond_64
    move v3, v6

    .line 2012
    :goto_31
    move v4, v3

    .line 2013
    :goto_32
    if-eqz v1, :cond_65

    .line 2014
    .line 2015
    move v12, v13

    .line 2016
    goto :goto_33

    .line 2017
    :cond_65
    move v12, v9

    .line 2018
    :goto_33
    new-instance v10, Landroidx/compose/ui/platform/u;

    .line 2019
    .line 2020
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v16

    .line 2024
    move v13, v0

    .line 2025
    move v14, v6

    .line 2026
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/platform/u;-><init>(Landroidx/compose/ui/semantics/r;IIIIJ)V

    .line 2027
    .line 2028
    .line 2029
    iput-object v10, v2, Landroidx/compose/ui/platform/w;->V:Landroidx/compose/ui/platform/u;

    .line 2030
    .line 2031
    const/4 v10, 0x1

    .line 2032
    invoke-virtual {v2, v11, v3, v4, v10}, Landroidx/compose/ui/platform/w;->B(Landroidx/compose/ui/semantics/r;IIZ)Z

    .line 2033
    .line 2034
    .line 2035
    return v10

    .line 2036
    :cond_66
    iget v1, v2, Landroidx/compose/ui/platform/w;->p:I

    .line 2037
    .line 2038
    if-ne v1, v0, :cond_67

    .line 2039
    .line 2040
    const/4 v1, 0x1

    .line 2041
    goto :goto_34

    .line 2042
    :cond_67
    const/4 v1, 0x0

    .line 2043
    :goto_34
    if-eqz v1, :cond_0

    .line 2044
    .line 2045
    const/high16 v1, -0x80000000

    .line 2046
    .line 2047
    iput v1, v2, Landroidx/compose/ui/platform/w;->p:I

    .line 2048
    .line 2049
    const/4 v3, 0x0

    .line 2050
    iput-object v3, v2, Landroidx/compose/ui/platform/w;->v:Lx2/e;

    .line 2051
    .line 2052
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2053
    .line 2054
    .line 2055
    const/high16 v1, 0x10000

    .line 2056
    .line 2057
    const/16 v4, 0xc

    .line 2058
    .line 2059
    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 2060
    .line 2061
    .line 2062
    :goto_35
    const/16 v22, 0x1

    .line 2063
    .line 2064
    return v22

    .line 2065
    :cond_68
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    if-eqz v1, :cond_69

    .line 2070
    .line 2071
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    if-eqz v1, :cond_69

    .line 2076
    .line 2077
    const/4 v1, 0x1

    .line 2078
    goto :goto_36

    .line 2079
    :cond_69
    const/4 v1, 0x0

    .line 2080
    :goto_36
    if-nez v1, :cond_6a

    .line 2081
    .line 2082
    goto/16 :goto_0

    .line 2083
    .line 2084
    :cond_6a
    iget v1, v2, Landroidx/compose/ui/platform/w;->p:I

    .line 2085
    .line 2086
    if-ne v1, v0, :cond_6b

    .line 2087
    .line 2088
    const/4 v3, 0x1

    .line 2089
    goto :goto_37

    .line 2090
    :cond_6b
    const/4 v3, 0x0

    .line 2091
    :goto_37
    if-nez v3, :cond_0

    .line 2092
    .line 2093
    const/high16 v3, -0x80000000

    .line 2094
    .line 2095
    if-eq v1, v3, :cond_6c

    .line 2096
    .line 2097
    const/high16 v3, 0x10000

    .line 2098
    .line 2099
    const/16 v4, 0xc

    .line 2100
    .line 2101
    const/4 v5, 0x0

    .line 2102
    invoke-static {v2, v1, v3, v5, v4}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_38

    .line 2106
    :cond_6c
    const/16 v4, 0xc

    .line 2107
    .line 2108
    const/4 v5, 0x0

    .line 2109
    :goto_38
    iput v0, v2, Landroidx/compose/ui/platform/w;->p:I

    .line 2110
    .line 2111
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2112
    .line 2113
    .line 2114
    const v1, 0x8000

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v2, v0, v1, v5, v4}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_35

    .line 2121
    :goto_39
    return v16

    .line 2122
    nop

    .line 2123
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
