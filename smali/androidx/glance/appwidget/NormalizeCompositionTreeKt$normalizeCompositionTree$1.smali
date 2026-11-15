.class final Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeCompositionTree$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/glance/m;",
        "view",
        "invoke",
        "(Landroidx/glance/m;)Landroidx/glance/m;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $isPreviewComposition:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeCompositionTree$1;->$isPreviewComposition:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/glance/m;)Landroidx/glance/m;
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean p0, p0, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeCompositionTree$1;->$isPreviewComposition:Z

    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-eqz p0, :cond_0

    .line 3
    instance-of p0, p1, Landroidx/glance/appwidget/j0;

    if-nez p0, :cond_0

    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    move-result-object p0

    sget-object v1, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$removeActionModifiers$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$removeActionModifiers$1;

    invoke-interface {p0, v1}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    move-result-object p0

    .line 5
    sget-object v1, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$removeActionModifiers$$inlined$removeModifiersOfType$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$removeActionModifiers$$inlined$removeModifiersOfType$1;

    invoke-interface {p0, v0, v1}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/glance/w;

    .line 6
    invoke-interface {p1, p0}, Landroidx/glance/m;->a(Landroidx/glance/w;)V

    .line 7
    :cond_0
    instance-of p0, p1, Landroidx/glance/q;

    if-eqz p0, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/glance/q;

    iget-object v2, v1, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 8
    new-instance v3, Landroidx/glance/layout/h;

    invoke-direct {v3}, Landroidx/glance/layout/h;-><init>()V

    .line 9
    iget-object v4, v3, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 10
    invoke-static {v4, v2}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 11
    iget-object v4, v1, Landroidx/glance/q;->d:Landroidx/glance/layout/c;

    .line 12
    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object v4, v3, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 14
    invoke-interface {v1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/glance/layout/h;->a(Landroidx/glance/w;)V

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v2, Landroidx/glance/layout/c;->e:Landroidx/glance/layout/c;

    .line 18
    iput-object v2, v1, Landroidx/glance/q;->d:Landroidx/glance/layout/c;

    :cond_1
    if-nez p0, :cond_19

    .line 19
    instance-of p0, p1, Landroidx/glance/appwidget/j0;

    if-eqz p0, :cond_2

    return-object p1

    .line 20
    :cond_2
    instance-of p0, p1, Landroidx/glance/n;

    .line 21
    const-string v1, "GWT:"

    const-string v2, "GlanceAppWidget"

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-le v4, v5, :cond_6

    .line 22
    move-object v4, p1

    check-cast v4, Landroidx/glance/n;

    .line 23
    iget-object v5, v4, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 24
    sget-object v6, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$1;

    invoke-interface {v5, v6}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 25
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    sget-object v7, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$2;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$2;

    invoke-interface {v5, v6, v7}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    goto :goto_0

    .line 27
    :cond_3
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    .line 28
    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/glance/d;

    .line 29
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/glance/w;

    if-eqz v6, :cond_4

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 31
    sget-object v7, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 32
    const-string v8, " Glance Buttons should not have a background image modifier. Consider an image with a clickable modifier."

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-virtual {v4, v5}, Landroidx/glance/n;->a(Landroidx/glance/w;)V

    .line 34
    :cond_4
    iget-object v5, v4, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 35
    sget-object v6, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$3;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$3;

    invoke-interface {v5, v6}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 36
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    sget-object v7, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$4;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$4;

    invoke-interface {v5, v6, v7}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    goto :goto_1

    .line 38
    :cond_5
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    .line 39
    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/glance/d;

    .line 40
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/glance/w;

    if-eqz v6, :cond_6

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 42
    sget-object v7, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 43
    const-string v8, " Glance Buttons should not have a background color modifier. Consider a tinted image with a clickable modifier"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-virtual {v4, v5}, Landroidx/glance/n;->a(Landroidx/glance/w;)V

    .line 45
    :cond_6
    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    move-result-object v4

    new-instance v5, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$shouldWrapTargetInABox$1;

    invoke-direct {v5, p0, p1}, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$shouldWrapTargetInABox$1;-><init>(ZLandroidx/glance/m;)V

    invoke-interface {v4, v5}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v4

    if-nez v4, :cond_7

    return-object p1

    .line 46
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {p1}, Landroidx/glance/m;->b()Landroidx/glance/w;

    move-result-object v6

    .line 49
    sget-object v7, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$5;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$5;

    invoke-interface {v6, v7}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 50
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    sget-object v8, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$6;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$6;

    invoke-interface {v6, v7, v8}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    goto :goto_2

    .line 52
    :cond_8
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    .line 53
    :goto_2
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/glance/e;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/glance/w;

    if-eqz v7, :cond_d

    const/4 v8, 0x2

    if-eqz p0, :cond_b

    .line 54
    new-instance v9, Landroidx/glance/p;

    invoke-direct {v9}, Landroidx/glance/p;-><init>()V

    .line 55
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v10

    .line 56
    iput-object v10, v9, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 57
    new-instance v10, Landroidx/glance/a;

    const v11, 0x7f08058f

    invoke-direct {v10, v11}, Landroidx/glance/a;-><init>(I)V

    .line 58
    iput-object v10, v9, Landroidx/glance/p;->b:Landroidx/glance/x;

    .line 59
    instance-of v10, v7, Landroidx/glance/c;

    if-eqz v10, :cond_9

    check-cast v7, Landroidx/glance/c;

    goto :goto_3

    :cond_9
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_a

    .line 60
    iget-object v7, v7, Landroidx/glance/c;->a:Lv3/a;

    if-eqz v7, :cond_a

    .line 61
    new-instance v10, Landroidx/glance/appwidget/a2;

    invoke-direct {v10, v7}, Landroidx/glance/appwidget/a2;-><init>(Lv3/a;)V

    .line 62
    iput-object v10, v9, Landroidx/glance/p;->c:Landroidx/glance/j;

    .line 63
    :cond_a
    iput v8, v9, Landroidx/glance/p;->e:I

    goto :goto_4

    .line 64
    :cond_b
    instance-of v9, v7, Landroidx/glance/d;

    if-eqz v9, :cond_c

    .line 65
    new-instance v9, Landroidx/glance/p;

    invoke-direct {v9}, Landroidx/glance/p;-><init>()V

    .line 66
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v10

    .line 67
    iput-object v10, v9, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 68
    check-cast v7, Landroidx/glance/d;

    .line 69
    iget-object v10, v7, Landroidx/glance/d;->a:Landroidx/glance/a;

    .line 70
    iput-object v10, v9, Landroidx/glance/p;->b:Landroidx/glance/x;

    .line 71
    iput v8, v9, Landroidx/glance/p;->e:I

    .line 72
    iget-object v7, v7, Landroidx/glance/d;->b:Landroidx/glance/i;

    .line 73
    iget-object v7, v7, Landroidx/glance/i;->a:Landroidx/glance/y;

    .line 74
    iput-object v7, v9, Landroidx/glance/p;->c:Landroidx/glance/j;

    .line 75
    iput-object v3, v9, Landroidx/glance/p;->d:Ljava/lang/Float;

    goto :goto_4

    .line 76
    :cond_c
    instance-of v8, v7, Landroidx/glance/c;

    if-eqz v8, :cond_d

    .line 77
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object v9, v3

    :goto_4
    const/4 v7, 0x0

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$warnIfMultipleClickableActions$actionCount$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$warnIfMultipleClickableActions$actionCount$1;

    invoke-interface {v6, v7, v8}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_e

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 81
    const-string v7, " More than one clickable defined on the same GlanceModifier, only the last one will be used."

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_e
    sget-object v1, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$7;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$7;

    invoke-interface {v6, v1}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 83
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    sget-object v2, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$8;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$extractModifier$8;

    invoke-interface {v6, v1, v2}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    goto :goto_5

    .line 85
    :cond_f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln3/b;

    .line 87
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/w;

    .line 88
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_12

    .line 89
    invoke-static {p1}, Landroidx/glance/appwidget/c;->y(Landroidx/glance/m;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 90
    iget v2, v2, Ln3/b;->b:I

    if-eqz v2, :cond_10

    .line 91
    new-instance v6, Landroidx/glance/a;

    invoke-direct {v6, v2}, Landroidx/glance/a;-><init>(I)V

    goto :goto_6

    :cond_10
    if-eqz p0, :cond_11

    .line 92
    new-instance v6, Landroidx/glance/a;

    const v2, 0x7f080590

    invoke-direct {v6, v2}, Landroidx/glance/a;-><init>(I)V

    goto :goto_6

    .line 93
    :cond_11
    new-instance v6, Landroidx/glance/a;

    const v2, 0x7f08059b

    invoke-direct {v6, v2}, Landroidx/glance/a;-><init>(I)V

    .line 94
    :goto_6
    new-instance v2, Landroidx/glance/p;

    invoke-direct {v2}, Landroidx/glance/p;-><init>()V

    .line 95
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v7

    .line 96
    iput-object v7, v2, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 97
    iput-object v6, v2, Landroidx/glance/p;->b:Landroidx/glance/x;

    goto :goto_7

    :cond_12
    move-object v2, v3

    .line 98
    :goto_7
    sget-object v6, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$1;

    invoke-interface {v1, v6}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 99
    new-instance v6, Landroidx/glance/appwidget/n0;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v7}, Landroidx/glance/appwidget/n0;-><init>(Landroidx/glance/w;I)V

    sget-object v7, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractSizeAndCornerRadiusModifiers$2;

    invoke-interface {v1, v6, v7}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/appwidget/n0;

    goto :goto_8

    .line 100
    :cond_13
    new-instance v6, Landroidx/glance/appwidget/n0;

    invoke-direct {v6, v1, v8}, Landroidx/glance/appwidget/n0;-><init>(Landroidx/glance/w;I)V

    move-object v1, v6

    .line 101
    :goto_8
    iget-object v6, v1, Landroidx/glance/appwidget/n0;->a:Landroidx/glance/w;

    .line 102
    iget-object v1, v1, Landroidx/glance/appwidget/n0;->b:Landroidx/glance/w;

    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-static {v1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_15

    .line 105
    check-cast p1, Landroidx/glance/n;

    .line 106
    iget-boolean v1, p1, Landroidx/glance/n;->f:Z

    .line 107
    invoke-static {v0, v1}, Landroidx/glance/appwidget/c;->u(Landroidx/glance/w;Z)Landroidx/glance/w;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance v1, Landroidx/glance/text/a;

    invoke-direct {v1}, Landroidx/glance/text/a;-><init>()V

    .line 109
    iget-object v6, p1, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 110
    invoke-virtual {v1, v6}, Landroidx/glance/text/a;->a(Landroidx/glance/w;)V

    .line 111
    iget-object v6, p1, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 112
    iput-object v6, v1, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 113
    iget-object v6, p1, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 114
    iput-object v6, v1, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 115
    iget p1, p1, Landroidx/glance/s;->c:I

    .line 116
    iput p1, v1, Landroidx/glance/s;->c:I

    .line 117
    iget-object p1, v1, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 118
    sget-object v6, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$transformBackgroundImageAndActionRipple$$inlined$findModifier$1;

    invoke-interface {p1, v3, v6}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    const/16 p1, 0x10

    int-to-float p1, p1

    const/16 v3, 0x8

    int-to-float v3, v3

    .line 119
    invoke-static {v0, p1, v3}, Landroidx/glance/layout/d;->k(Landroidx/glance/w;FF)Landroidx/glance/w;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object p1, v1

    .line 120
    :cond_15
    new-instance v0, Landroidx/glance/layout/h;

    invoke-direct {v0}, Landroidx/glance/layout/h;-><init>()V

    .line 121
    invoke-static {v4}, Landroidx/glance/appwidget/c;->l(Ljava/util/ArrayList;)Landroidx/glance/w;

    move-result-object v1

    .line 122
    iput-object v1, v0, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 123
    invoke-static {v5}, Landroidx/glance/appwidget/c;->l(Ljava/util/ArrayList;)Landroidx/glance/w;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/glance/m;->a(Landroidx/glance/w;)V

    if-eqz p0, :cond_16

    .line 124
    sget-object p0, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 125
    iput-object p0, v0, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 126
    :cond_16
    iget-object p0, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    if-eqz v9, :cond_17

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_18

    .line 128
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    return-object v0

    :cond_19
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/glance/m;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$normalizeCompositionTree$1;->invoke(Landroidx/glance/m;)Landroidx/glance/m;

    move-result-object p0

    return-object p0
.end method
