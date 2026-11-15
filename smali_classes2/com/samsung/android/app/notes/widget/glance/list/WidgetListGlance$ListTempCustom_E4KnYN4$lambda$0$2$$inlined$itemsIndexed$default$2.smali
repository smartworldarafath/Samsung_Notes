.class public final Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0008\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "T",
        "Landroidx/glance/appwidget/lazy/g;",
        "",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/glance/appwidget/lazy/g;ILandroidx/compose/runtime/l;I)V",
        "androidx/glance/appwidget/lazy/LazyListKt$itemsIndexed$3",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $clampedFontScale$inlined:F

.field final synthetic $iconSize$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $isLockWidget$inlined:Z

.field final synthetic $isMediumOrLarger$inlined:Z

.field final synthetic $itemHeight$inlined:F

.field final synthetic $items:Ljava/util/List;

.field final synthetic $paddingStandard1$inlined:F

.field final synthetic $paddingStandard2$inlined:F

.field final synthetic $paddingSub0$inlined:F

.field final synthetic $providerName$inlined:Ljava/lang/String;

.field final synthetic $strokeIconColor$inlined:J

.field final synthetic $strokeIconWidth$inlined:I

.field final synthetic $themeManager$inlined:Lwh/d;


# direct methods
.method public constructor <init>(Ljava/util/List;ZFFFFLjava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;JIFZLwh/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$items:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$isMediumOrLarger$inlined:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$itemHeight$inlined:F

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingStandard2$inlined:F

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingSub0$inlined:F

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingStandard1$inlined:F

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$providerName$inlined:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$iconSize$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$strokeIconColor$inlined:J

    .line 18
    .line 19
    iput p11, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$strokeIconWidth$inlined:I

    .line 20
    .line 21
    iput p12, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$clampedFontScale$inlined:F

    .line 22
    .line 23
    iput-boolean p13, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$isLockWidget$inlined:Z

    .line 24
    .line 25
    iput-object p14, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$themeManager$inlined:Lwh/d;

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/glance/appwidget/lazy/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->invoke(Landroidx/glance/appwidget/lazy/g;ILandroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/appwidget/lazy/g;ILandroidx/compose/runtime/l;I)V
    .locals 14

    move/from16 v1, p2

    const-string v2, "$this$items"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/i0;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/i0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v0, v0, 0x2db

    const/16 v2, 0x92

    if-ne v0, v2, :cond_5

    .line 2
    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/i0;

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    return-void

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$items:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsh/a;

    .line 3
    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/i0;

    const v2, 0x2d65e793

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    iget-boolean v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$isMediumOrLarger$inlined:Z

    sget-object v4, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-nez v2, :cond_6

    .line 4
    invoke-static {v4}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    .line 5
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$itemHeight$inlined:F

    invoke-static {v2, v4}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v4

    :cond_6
    const/4 v2, 0x0

    if-nez v1, :cond_7

    .line 6
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$isMediumOrLarger$inlined:Z

    if-eqz v1, :cond_7

    .line 7
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingStandard2$inlined:F

    goto :goto_4

    .line 8
    :cond_7
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$isMediumOrLarger$inlined:Z

    if-eqz v1, :cond_8

    .line 9
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingSub0$inlined:F

    int-to-float v6, v3

    div-float/2addr v1, v6

    goto :goto_4

    :cond_8
    int-to-float v1, v2

    .line 10
    :goto_4
    iget-boolean v6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$isMediumOrLarger$inlined:Z

    if-eqz v6, :cond_9

    .line 11
    iget v7, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingSub0$inlined:F

    int-to-float v8, v3

    div-float/2addr v7, v8

    goto :goto_5

    :cond_9
    int-to-float v7, v2

    :goto_5
    if-eqz v6, :cond_a

    .line 12
    iget v8, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingStandard1$inlined:F

    goto :goto_6

    :cond_a
    iget v8, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingSub0$inlined:F

    :goto_6
    if-eqz v6, :cond_b

    .line 13
    iget v6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingStandard1$inlined:F

    goto :goto_7

    :cond_b
    iget v6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$paddingSub0$inlined:F

    .line 14
    :goto_7
    invoke-static {v4, v8, v1, v6, v7}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    move-result-object v1

    .line 15
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$providerName$inlined:Ljava/lang/String;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lsh/a;->a:Landroid/content/Context;

    .line 17
    const-string v7, "providerName"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v7, v5, Lsh/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 19
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 20
    const-string v8, "getUuid(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 22
    new-instance v9, Lnf0/i;

    invoke-direct {v9, v8}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 23
    const-string v8, "WidgetListLockBriefProvider"

    .line 24
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 25
    const-class v4, Lcom/samsung/android/app/notes/widget/lockbrief/list/WidgetListLockBriefProvider;

    goto :goto_8

    :cond_c
    const-class v4, Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 26
    :goto_8
    const-string v8, "widget.OPEN_MEMO_LIST"

    .line 27
    invoke-static {v6, v7, v9, v4, v8}, Lni/a;->g(Landroid/content/Context;Ljava/lang/String;Lnf0/i;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 28
    const-string v6, "appWidgetId"

    iget v7, v5, Lsh/a;->b:I

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    invoke-static {v4}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    move-result-object v4

    const v6, 0x7f080a73

    .line 30
    invoke-static {v1, v4, v6}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    move-result-object v1

    int-to-float v3, v3

    .line 31
    invoke-static {v1, v3}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    .line 32
    new-instance v4, Lcom/samsung/android/app/notes/widget/glance/list/k;

    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$iconSize$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-wide v7, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$strokeIconColor$inlined:J

    iget v9, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$strokeIconWidth$inlined:I

    iget v10, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$clampedFontScale$inlined:F

    iget-boolean v11, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$isLockWidget$inlined:Z

    iget-object v12, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;->$themeManager$inlined:Lwh/d;

    const/4 v13, 0x1

    invoke-direct/range {v4 .. v13}, Lcom/samsung/android/app/notes/widget/glance/list/k;-><init>(Lsh/a;Lkotlin/jvm/internal/Ref$FloatRef;JIFZLwh/d;I)V

    const p0, 0x39874518

    invoke-static {p0, v4, v0}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v10, v0

    move-object v6, v1

    .line 33
    invoke-static/range {v6 .. v12}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 34
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    return-void
.end method
