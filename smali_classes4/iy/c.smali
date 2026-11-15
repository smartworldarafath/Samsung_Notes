.class public abstract Liy/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Lmy/e;

.field public b:Lmy/h;

.field public c:Lqy/j;

.field public d:Luy/b;

.field public e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

.field public f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

.field public g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

.field public h:Lqy/g;

.field public final i:Liy/b;

.field public final j:Luk/ac/ed/ph/snuggletex/utilities/e;

.field public final k:Liy/a;

.field public final l:Lzf/b;

.field public final m:Lul0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushMenuControl"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Liy/c;->n:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Liy/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Liy/c;->a:Lmy/e;

    .line 7
    .line 8
    iput-object v0, p0, Liy/c;->a:Lmy/e;

    .line 9
    .line 10
    iget-object v0, p1, Liy/c;->b:Lmy/h;

    .line 11
    .line 12
    iput-object v0, p0, Liy/c;->b:Lmy/h;

    .line 13
    .line 14
    iget-object v0, p1, Liy/c;->c:Lqy/j;

    .line 15
    .line 16
    iput-object v0, p0, Liy/c;->c:Lqy/j;

    .line 17
    .line 18
    iget-object p1, p1, Liy/c;->d:Luy/b;

    .line 19
    .line 20
    iput-object p1, p0, Liy/c;->d:Luy/b;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Liy/b;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Liy/b;-><init>(Liy/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Liy/c;->i:Liy/b;

    .line 28
    .line 29
    new-instance p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 30
    .line 31
    const/16 v0, 0x13

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Liy/c;->j:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 37
    .line 38
    new-instance p1, Liy/a;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Liy/a;-><init>(Liy/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Liy/c;->k:Liy/a;

    .line 44
    .line 45
    new-instance p1, Lzf/b;

    .line 46
    .line 47
    const/16 v0, 0x16

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Liy/c;->l:Lzf/b;

    .line 53
    .line 54
    new-instance p1, Lul0/d;

    .line 55
    .line 56
    const/16 v0, 0x18

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Liy/c;->m:Lul0/d;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnColorButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorButtonListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnPaletteSwipeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnPaletteSwipeListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setActionListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Liy/c;->h:Lqy/g;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iput-object v1, p0, Liy/c;->h:Lqy/g;

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->dismiss(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object v1, p0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c()Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;
.end method

.method public final d()Lty/b;
    .locals 2

    .line 1
    iget-object p0, p0, Liy/c;->a:Lmy/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lmy/e;->d:Lty/d;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmy/e;->d:Lty/d;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lty/d;->P1()Lty/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method

.method public e(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V
    .locals 0

    .line 1
    const-string p2, "brushLayout"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 17
    .line 18
    iget-object p1, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Liy/c;->i:Liy/b;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setActionListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface$OnActionListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Liy/c;->j:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Liy/c;->m:Lul0/d;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnColorButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorButtonListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Liy/c;->l:Lzf/b;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnPaletteSwipeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnPaletteSwipeListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Liy/c;->k:Liy/a;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public f(Lqy/g;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Liy/c;->h:Lqy/g;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lhy/d;

    .line 9
    .line 10
    iget-object v2, v1, Lhy/d;->a:Landroid/graphics/Rect;

    .line 11
    .line 12
    check-cast v0, Lhy/d;

    .line 13
    .line 14
    iget-object v3, v0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v1, Lhy/d;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v3, v0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v2, v1, Lhy/d;->c:I

    .line 35
    .line 36
    iget v3, v0, Lhy/d;->c:I

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v1, v1, Lhy/d;->d:I

    .line 42
    .line 43
    iget v0, v0, Lhy/d;->d:I

    .line 44
    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    sget-object v0, Liy/c;->n:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "setMenuInfo. "

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Liy/c;->h:Lqy/g;

    .line 57
    .line 58
    iget-object p0, p0, Liy/c;->c:Lqy/j;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iput-object p1, p0, Lqy/j;->g:Lqy/g;

    .line 63
    .line 64
    const-string p1, "brushMenuInfo"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lpx/d;Z)V
    .locals 5

    .line 1
    iget v0, p1, Lpx/a;->d:I

    .line 2
    .line 3
    iget-object p1, p1, Lpx/d;->f:[F

    .line 4
    .line 5
    const/high16 v1, 0x400000

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Liy/c;->a:Lmy/e;

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lmy/e;->f:Lqy/h;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lqy/h;->c:Lqy/c;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lqy/c;->c:Lpx/e;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v2, Lpx/e;->v:Ljava/util/ArrayList;

    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->getUiInfo(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/high16 v1, -0x100000

    .line 70
    .line 71
    and-int/2addr v1, v0

    .line 72
    const/high16 v2, 0x100000

    .line 73
    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v4, "updateCurrentColorView. "

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", "

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Liy/c;->n:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColor(I[FZ)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liy/c;->d()Lty/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lty/b;->Q1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Smudge"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Liy/c;->a:Lmy/e;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lmy/e;->f:Lqy/h;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lqy/h;->c:Lqy/c;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lqy/c;->c:Lpx/e;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget v1, v0, Lpx/e;->x:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v2

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-ltz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lt v1, v3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v1

    .line 67
    :cond_3
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    shl-int/lit8 v0, v0, 0x8

    .line 78
    .line 79
    new-instance v1, Lpx/d;

    .line 80
    .line 81
    const/high16 v2, 0x400000

    .line 82
    .line 83
    or-int/2addr v0, v2

    .line 84
    const v2, -0x19191a

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v0}, Lpx/d;-><init>(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object v0, p0, Liy/c;->a:Lmy/e;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lmy/e;->f:Lqy/h;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lqy/h;->c:Lqy/c;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lqy/c;->c:Lpx/e;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lpx/e;->f:Lpx/d;

    .line 112
    .line 113
    :goto_3
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v1, p1}, Liy/c;->h(Lpx/d;Z)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liy/c;->d()Lty/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Liy/c;->k(Lty/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(Lty/b;)V
    .locals 7

    .line 1
    const-string v0, "penViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lty/b;->Q1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lty/b;->c:Lux/h;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v1, v1, Lpx/a;->c:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->getSelectedPenPosition()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    :goto_0
    const-string v4, ", "

    .line 37
    .line 38
    const-string v5, " "

    .line 39
    .line 40
    const-string/jumbo v6, "updateCurrentPenView. "

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v0, v4, v1, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Liy/c;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p1, Lty/b;->c:Lux/h;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lux/a;->p:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lty/b;->c:Lux/h;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget p1, p1, Lpx/a;->c:I

    .line 76
    .line 77
    invoke-interface {v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setPenInfo(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Liy/c;->a:Lmy/e;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p1, Lmy/e;->f:Lqy/h;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p1, v3

    .line 88
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->getPenCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v0, v3

    .line 105
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object p0, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->getSelectedPenPosition()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {p1, v0, p0}, Lqy/h;->P1(II)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final l(Lqy/g;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Liy/c;->f(Lqy/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    sget-object p1, Liy/c;->n:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "updateMenuInfo."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Liy/c;->c:Lqy/j;

    .line 16
    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    const p1, 0x7f0a023c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, v1, Lqy/j;->g:Lqy/g;

    .line 27
    .line 28
    if-eqz p2, :cond_8

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    const p2, 0x7f0a023d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v0, 0x7f0a0238

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f0a0231

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, p2, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    instance-of v3, v0, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    instance-of v3, v2, Landroid/widget/Button;

    .line 64
    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    iget-object v3, v1, Lqy/j;->c:Lwx/b;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    check-cast v3, Lwx/a;

    .line 72
    .line 73
    iget v3, v3, Lwx/a;->c:I

    .line 74
    .line 75
    move-object v4, p2

    .line 76
    check-cast v4, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v1, v4, v3}, Lqy/j;->T1(Landroid/widget/LinearLayout;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v3, v1, Lqy/j;->d:Lfy/b;

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget v3, v3, Lfy/b;->s:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v5, v1, Lqy/j;->d:Lfy/b;

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v5, v5, Lfy/b;->s:I

    .line 98
    .line 99
    sub-int/2addr v4, v5

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 105
    .line 106
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lnq/d;->i(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 124
    .line 125
    sub-int/2addr v7, v5

    .line 126
    sub-int/2addr v7, v6

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    new-instance v5, Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    if-eq p1, v8, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move-object p1, v2

    .line 156
    check-cast p1, Landroid/widget/Button;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    sub-int v9, v4, v9

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    sub-int p1, v7, p1

    .line 169
    .line 170
    invoke-virtual {v5, v9, p1, v4, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 171
    .line 172
    .line 173
    move-object p1, v0

    .line 174
    check-cast p1, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    sub-int v4, v7, v4

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    add-int/2addr p1, v3

    .line 187
    invoke-virtual {v6, v3, v4, p1, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    move-object p1, v0

    .line 192
    check-cast p1, Landroid/widget/FrameLayout;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    sub-int v9, v7, v9

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    add-int/2addr p1, v3

    .line 205
    invoke-virtual {v5, v3, v9, p1, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 206
    .line 207
    .line 208
    move-object p1, v2

    .line 209
    check-cast p1, Landroid/widget/Button;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    sub-int v3, v4, v3

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    sub-int p1, v7, p1

    .line 222
    .line 223
    invoke-virtual {v6, v3, p1, v4, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 224
    .line 225
    .line 226
    :goto_0
    iget-object p1, v1, Lqy/j;->g:Lqy/g;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast p1, Lhy/d;

    .line 232
    .line 233
    iget-object p1, p1, Lhy/d;->a:Landroid/graphics/Rect;

    .line 234
    .line 235
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 236
    .line 237
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 240
    .line 241
    iget v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 242
    .line 243
    invoke-virtual {p1, v3, v4, v7, v9}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    const/4 v3, 0x0

    .line 248
    if-nez p1, :cond_5

    .line 249
    .line 250
    iget-object p1, v1, Lqy/j;->g:Lqy/g;

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast p1, Lhy/d;

    .line 256
    .line 257
    iget-object p1, p1, Lhy/d;->b:Landroid/graphics/Rect;

    .line 258
    .line 259
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 260
    .line 261
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 262
    .line 263
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 264
    .line 265
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    invoke-virtual {p1, v4, v7, v9, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_4

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    move v5, v3

    .line 275
    goto :goto_2

    .line 276
    :cond_5
    :goto_1
    move v5, v8

    .line 277
    :goto_2
    iget-object p1, v1, Lqy/j;->g:Lqy/g;

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast p1, Lhy/d;

    .line 283
    .line 284
    iget-object p1, p1, Lhy/d;->a:Landroid/graphics/Rect;

    .line 285
    .line 286
    iget v4, v6, Landroid/graphics/Rect;->left:I

    .line 287
    .line 288
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 289
    .line 290
    iget v9, v6, Landroid/graphics/Rect;->right:I

    .line 291
    .line 292
    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    .line 293
    .line 294
    invoke-virtual {p1, v4, v7, v9, v10}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_7

    .line 299
    .line 300
    iget-object p1, v1, Lqy/j;->g:Lqy/g;

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    check-cast p1, Lhy/d;

    .line 306
    .line 307
    iget-object p1, p1, Lhy/d;->b:Landroid/graphics/Rect;

    .line 308
    .line 309
    iget v4, v6, Landroid/graphics/Rect;->left:I

    .line 310
    .line 311
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 312
    .line 313
    iget v9, v6, Landroid/graphics/Rect;->right:I

    .line 314
    .line 315
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 316
    .line 317
    invoke-virtual {p1, v4, v7, v9, v6}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_6

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    move v6, v3

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    :goto_3
    move v6, v8

    .line 327
    :goto_4
    new-instance p1, Lbk/a;

    .line 328
    .line 329
    move-object v4, v2

    .line 330
    check-cast v4, Landroid/widget/Button;

    .line 331
    .line 332
    const/16 v3, 0xc

    .line 333
    .line 334
    invoke-direct {p1, v1, v4, v6, v3}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 338
    .line 339
    .line 340
    new-instance p1, Lbk/a;

    .line 341
    .line 342
    move-object v3, v0

    .line 343
    check-cast v3, Landroid/widget/FrameLayout;

    .line 344
    .line 345
    const/16 v2, 0xd

    .line 346
    .line 347
    invoke-direct {p1, v1, v3, v5, v2}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 351
    .line 352
    .line 353
    sget-object p1, Lqy/j;->q:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v2, "Brush menu isOverlap?? "

    .line 358
    .line 359
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v2, ", "

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v2, p2

    .line 381
    check-cast v2, Landroid/widget/LinearLayout;

    .line 382
    .line 383
    invoke-virtual/range {v1 .. v6}, Lqy/j;->R1(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/Button;ZZ)V

    .line 384
    .line 385
    .line 386
    :cond_8
    :goto_5
    iget-object p1, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 387
    .line 388
    const/4 p2, 0x0

    .line 389
    if-eqz p1, :cond_9

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    goto :goto_6

    .line 396
    :cond_9
    move-object p1, p2

    .line 397
    :goto_6
    invoke-static {p1}, Lnq/d;->i(Landroid/content/Context;)I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    iget-object v0, p0, Liy/c;->b:Lmy/h;

    .line 402
    .line 403
    if-eqz v0, :cond_b

    .line 404
    .line 405
    iget-object v1, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 406
    .line 407
    check-cast v1, Landroid/view/View;

    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iget-object v2, p0, Liy/c;->h:Lqy/g;

    .line 417
    .line 418
    if-eqz v2, :cond_a

    .line 419
    .line 420
    check-cast v2, Lhy/d;

    .line 421
    .line 422
    iget-object v2, v2, Lhy/d;->a:Landroid/graphics/Rect;

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_a
    move-object v2, p2

    .line 426
    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2, v1, p1}, Lmy/h;->Q1(Landroid/graphics/Rect;II)V

    .line 430
    .line 431
    .line 432
    :cond_b
    iget-object v0, p0, Liy/c;->b:Lmy/h;

    .line 433
    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    iget-object v1, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 437
    .line 438
    if-eqz v1, :cond_c

    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto :goto_8

    .line 449
    :cond_c
    move-object v1, p2

    .line 450
    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iget-object p0, p0, Liy/c;->h:Lqy/g;

    .line 458
    .line 459
    if-eqz p0, :cond_d

    .line 460
    .line 461
    check-cast p0, Lhy/d;

    .line 462
    .line 463
    iget-object p2, p0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 464
    .line 465
    :cond_d
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, p2, v1, p1}, Lmy/h;->Q1(Landroid/graphics/Rect;II)V

    .line 469
    .line 470
    .line 471
    :cond_e
    return-void
.end method
