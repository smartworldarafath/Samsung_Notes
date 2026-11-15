.class final Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $checked:Z

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onCheckedChange:Ln3/a;

.field final synthetic $scale:F


# direct methods
.method public constructor <init>(ZLn3/a;Landroidx/glance/w;FII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$onCheckedChange:Ln3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$scale:F

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$$changed:I

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$$default:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$checked:Z

    iget-object v7, v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$onCheckedChange:Ln3/a;

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$modifier:Landroidx/glance/w;

    iget v3, v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$scale:F

    iget v4, v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$$changed:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/r;->U(I)I

    move-result v8

    iget v9, v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;->$$default:I

    .line 2
    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/i0;

    const v0, -0x5b6281bb

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_b
    :goto_7
    and-int/lit16 v0, v0, 0x493

    const/16 v6, 0x492

    if-ne v0, v6, :cond_d

    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    .line 3
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    move v4, v3

    move-object/from16 v23, v7

    move/from16 v22, v8

    move/from16 v25, v9

    :goto_8
    move-object v3, v2

    goto/16 :goto_13

    .line 4
    :cond_d
    :goto_9
    sget-object v6, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-eqz v4, :cond_e

    move-object v10, v6

    goto :goto_a

    :cond_e
    move-object v10, v2

    :goto_a
    if-eqz v5, :cond_f

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_f
    move/from16 v16, v3

    const/4 v0, 0x0

    cmpg-float v2, v16, v0

    if-gez v2, :cond_10

    move v5, v0

    goto :goto_b

    :cond_10
    move/from16 v5, v16

    .line 5
    :goto_b
    sget-object v0, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 6
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x41bae589

    .line 9
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 10
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 11
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lt3/a;

    .line 13
    new-instance v4, Lcom/samsung/glance/appwidget/support/component/b;

    .line 14
    iget-object v11, v0, Lt3/a;->b:Lv3/a;

    .line 15
    invoke-static {v11, v2}, Lcom/samsung/glance/appwidget/support/component/a;->b(Lv3/a;Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v11

    .line 16
    iget-object v12, v0, Lt3/a;->a:Lv3/a;

    .line 17
    invoke-static {v12, v2}, Lcom/samsung/glance/appwidget/support/component/a;->b(Lv3/a;Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v12

    .line 18
    iget-object v0, v0, Lt3/a;->v:Lv3/a;

    .line 19
    invoke-static {v0, v2}, Lcom/samsung/glance/appwidget/support/component/a;->b(Lv3/a;Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    .line 20
    invoke-direct {v4, v11, v12, v0}, Lcom/samsung/glance/appwidget/support/component/b;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    const/4 v11, 0x0

    .line 21
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 22
    sget-object v0, Landroidx/glance/l;->d:Landroidx/compose/runtime/v2;

    .line 23
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/t;

    const v12, 0x4f4eaafe    # 3.4673126E9f

    .line 24
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 25
    sget-object v12, Landroidx/glance/appwidget/w;->d:Landroidx/compose/runtime/v2;

    .line 26
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v12

    .line 27
    check-cast v12, Landroidx/glance/appwidget/x0;

    if-nez v12, :cond_11

    .line 28
    new-instance v12, Landroidx/glance/appwidget/x0;

    .line 29
    new-instance v14, Landroid/content/ComponentName;

    const-class v15, Landroidx/glance/appwidget/action/ActionTrampolineActivity;

    invoke-direct {v14, v2, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    new-instance v15, Landroid/content/ComponentName;

    const-class v11, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    invoke-direct {v15, v2, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    new-instance v11, Landroid/content/ComponentName;

    move/from16 p2, v1

    const-class v1, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;

    invoke-direct {v11, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    new-instance v1, Landroid/content/ComponentName;

    move/from16 p1, v3

    const-class v3, Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    invoke-direct {v12, v14, v15, v11, v1}, Landroidx/glance/appwidget/x0;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    move/from16 p2, v1

    move/from16 p1, v3

    move v1, v11

    .line 34
    :goto_c
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 35
    sget-object v1, Landroidx/glance/appwidget/w;->c:Landroidx/compose/runtime/v2;

    .line 36
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 37
    const-string v3, "glanceId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_13

    :cond_12
    :goto_d
    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v23, v7

    move/from16 v22, v8

    move/from16 v25, v9

    const/4 v3, 0x0

    goto/16 :goto_12

    .line 38
    :cond_13
    instance-of v11, v7, Landroidx/glance/appwidget/action/f;

    const-string v14, " "

    const-string v15, "GWT:"

    const-string v3, "msg"

    move/from16 v18, v1

    const-string v1, "SeslSwitch"

    if-nez v11, :cond_14

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "Only actionRunCallback is supported, nothing is sent to the app: "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 43
    invoke-static {v3, v14, v0, v1}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    .line 44
    :cond_14
    :try_start_0
    new-instance v11, Landroidx/glance/appwidget/v0;

    invoke-direct {v11, v2}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/glance/appwidget/v0;->d(Landroidx/glance/t;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 45
    iget-object v11, v12, Landroidx/glance/appwidget/x0;->c:Landroid/content/ComponentName;

    move-object/from16 v19, v4

    .line 46
    move-object v4, v7

    check-cast v4, Landroidx/glance/appwidget/action/f;

    .line 47
    iget-object v4, v4, Landroidx/glance/appwidget/action/f;->a:Ln3/g;

    move-object/from16 v17, v4

    .line 48
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 49
    invoke-virtual {v4, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    .line 50
    const-string v11, "ActionCallbackBroadcastReceiver:callbackClass"

    const-class v20, Lcom/samsung/android/app/notes/widget/glance/OpenActivityActionCallBack;

    move/from16 v21, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 51
    const-string v5, "ActionCallbackBroadcastReceiver:appWidgetId"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    .line 52
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 53
    invoke-virtual/range {v17 .. v17}, Ln3/g;->a()Ljava/util/Map;

    move-result-object v11

    .line 54
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Map$Entry;

    .line 55
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, Ln3/c;

    move-object/from16 v23, v7

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move/from16 v22, v8

    .line 56
    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_16

    .line 57
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 58
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_10
    move/from16 v25, v9

    goto/16 :goto_11

    .line 59
    :cond_16
    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_17

    .line 60
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 61
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_10

    .line 62
    :cond_17
    instance-of v8, v7, Ljava/lang/Long;

    if-eqz v8, :cond_18

    .line 63
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 64
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    .line 65
    :cond_18
    instance-of v8, v7, Ljava/lang/Float;

    if-eqz v8, :cond_19

    .line 66
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 67
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_10

    .line 68
    :cond_19
    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_1a

    .line 69
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 70
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5, v0, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_10

    .line 71
    :cond_1a
    instance-of v8, v7, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1b

    .line 72
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 73
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 74
    :cond_1b
    instance-of v8, v7, Landroid/os/Parcelable;

    if-eqz v8, :cond_1c

    .line 75
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 76
    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_10

    .line 77
    :cond_1c
    instance-of v8, v7, Ljava/io/Serializable;

    if-eqz v8, :cond_1d

    .line 78
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 79
    check-cast v7, Ljava/io/Serializable;

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_10

    .line 80
    :cond_1d
    iget-object v0, v0, Ln3/c;->a:Ljava/lang/String;

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    move/from16 v25, v9

    const-string v9, "Parameter "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is left out: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 84
    sget-object v8, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 85
    invoke-static {v8, v14, v0, v7}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move/from16 v8, v22

    move-object/from16 v7, v23

    move/from16 v0, v24

    move/from16 v9, v25

    goto/16 :goto_f

    :cond_1e
    move/from16 v24, v0

    move-object/from16 v23, v7

    move/from16 v22, v8

    move/from16 v25, v9

    .line 86
    const-string v0, "ActionCallbackBroadcastReceiver:parameters"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    .line 87
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 88
    const-string v3, "sesl-switch"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 89
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "appWidgetId"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 90
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "callbackClass"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 91
    invoke-virtual/range {v17 .. v17}, Ln3/g;->a()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "parameters"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v18, :cond_1f

    .line 94
    iget-object v3, v12, Landroidx/glance/appwidget/x0;->b:Landroid/content/ComponentName;

    .line 95
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 96
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    .line 97
    const-string v5, "ACTION_TYPE"

    const-string v7, "BROADCAST"

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 98
    const-string v5, "ACTION_INTENT"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    .line 99
    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 100
    const-string v8, "glance-action"

    invoke-virtual {v5, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 101
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 102
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 103
    const-string v5, "extraData"

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 105
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-static {v0}, Landroid/widget/RemoteViews$RemoteResponse;->fromFillInIntent(Landroid/content/Intent;)Landroid/widget/RemoteViews$RemoteResponse;

    move-result-object v3

    goto :goto_12

    :cond_1f
    const/4 v7, 0x0

    const/high16 v1, 0xa000000

    .line 107
    invoke-static {v2, v7, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/widget/RemoteViews$RemoteResponse;->fromPendingIntent(Landroid/app/PendingIntent;)Landroid/widget/RemoteViews$RemoteResponse;

    move-result-object v3

    .line 109
    :goto_12
    sget v0, Lcom/samsung/glance/appwidget/support/component/c;->a:F

    mul-float v0, v0, v21

    .line 110
    sget v1, Lcom/samsung/glance/appwidget/support/component/c;->b:F

    mul-float v1, v1, v21

    .line 111
    invoke-static {v6, v0}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    .line 112
    invoke-interface {v0, v10}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v7

    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;

    move-object v1, v2

    move-object v6, v3

    move-object/from16 v4, v19

    move/from16 v5, v21

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;-><init>(Landroid/content/Context;FZLcom/samsung/glance/appwidget/support/component/b;FLandroid/widget/RemoteViews$RemoteResponse;)V

    move v1, v3

    const v2, 0xf9c8ca3

    invoke-static {v2, v0, v13}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v15, 0x0

    sget-object v11, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    move-object v2, v10

    move-object v10, v7

    invoke-static/range {v10 .. v15}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    move/from16 v4, v16

    goto/16 :goto_8

    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;

    move/from16 v5, v22

    move-object/from16 v2, v23

    move/from16 v6, v25

    invoke-direct/range {v0 .. v6}, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$2;-><init>(ZLn3/a;Landroidx/glance/w;FII)V

    .line 113
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_20
    return-void
.end method
