.class public Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lhx/c;
.implements Lhx/b;
.implements Lxx/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002$%B\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;",
        "Landroid/widget/RelativeLayout;",
        "Lhx/c;",
        "Lhx/b;",
        "Lxx/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmy/e;",
        "layoutViewModel",
        "Lkotlin/w;",
        "setLayoutViewModel",
        "(Lmy/e;)V",
        "Lmy/g;",
        "mainViewModel",
        "setMainViewModel",
        "(Lmy/g;)V",
        "Luy/b;",
        "settingsViewModel",
        "setSettingsViewModel",
        "(Luy/b;)V",
        "Lmy/h;",
        "menuHideViewModel",
        "setMenuHideViewModel",
        "(Lmy/h;)V",
        "",
        "selection",
        "setEraserSelection",
        "(Z)V",
        "Lqy/g;",
        "getMenuInfo",
        "()Lqy/g;",
        "menuInfo",
        "a70/m",
        "hy/a",
        "ntBrush_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final H:Ljava/lang/String;


# instance fields
.field public final A:Lhy/b;

.field public a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

.field public b:Liy/c;

.field public c:La70/m;

.field public d:Lhy/a;

.field public f:Lty/d;

.field public g:Lqy/c;

.field public i:Lqy/e;

.field public p:Lqy/a;

.field public q:Lvy/a;

.field public v:Lmy/g;

.field public w:Lwy/b;

.field public final x:Lhy/c;

.field public final y:Lhy/b;

.field public final z:Lhy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushMenuContainer"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lhy/c;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lhy/c;-><init>(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->x:Lhy/c;

    .line 10
    .line 11
    new-instance p1, Lhy/b;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p0, p2}, Lhy/b;-><init>(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->y:Lhy/b;

    .line 18
    .line 19
    new-instance p1, Lhy/b;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lhy/b;-><init>(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->z:Lhy/b;

    .line 26
    .line 27
    new-instance p1, Lhy/b;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p0, p2}, Lhy/b;-><init>(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->A:Lhy/b;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final b(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;[F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lqy/c;->Q1(I[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->getPalette()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setPalette(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lpx/d;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v0, v3, p1, v1}, Lpx/d;-><init>(I[FI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Liy/c;->h(Lpx/d;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Liy/c;->j()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final synthetic c(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)Lqy/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->getMenuInfo()Lqy/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getMenuInfo()Lqy/g;
    .locals 3

    .line 1
    new-instance v0, Lhy/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liy/c;->a:Lmy/e;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lmy/e;->f:Lqy/h;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lmy/e;->f:Lqy/h;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lqy/h;->p:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-direct {v0, v1, p0}, Lhy/d;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final a(Lah/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lah/b;->b:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setChildRotation(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->e()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "initialized"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v1, Lzx/j;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Liy/e;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Liy/c;-><init>(Liy/c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Liy/d;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Liy/c;-><init>(Liy/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 29
    .line 30
    new-instance v0, La70/m;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c:La70/m;

    .line 38
    .line 39
    new-instance v0, Lhy/a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lhy/a;-><init>(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->d:Lhy/a;

    .line 45
    .line 46
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "getContext(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Liy/c;->c()Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v3, v4

    .line 68
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v3, v5, v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-boolean v1, Lzx/j;->c:Z

    .line 98
    .line 99
    const v2, 0x7f0601c1

    .line 100
    .line 101
    .line 102
    const v3, 0x7f07015e

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    const v1, 0x7f07015d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const v5, 0x7f0601c0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const v1, 0x7f07015c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const v5, 0x7f0601bf

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_2
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1, v5, v3, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setChildRoundedBackground(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c:La70/m;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->d:Lhy/a;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setChildLayoutChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->d:Lhy/a;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setChildActionListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->x:Lhy/c;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Liy/c;->e(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 205
    .line 206
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 207
    .line 208
    const/4 v2, -0x1

    .line 209
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c:La70/m;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setChildLayoutChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setChildActionListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->close()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Liy/c;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 50
    .line 51
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c:La70/m;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->d:Lhy/a;

    .line 54
    .line 55
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {v0}, Lzx/f;->a(Landroid/app/Activity;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f07015f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setEraserSelection(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lty/d;->d:Lty/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Liy/c;->k(Lty/b;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Liy/c;->j()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public setLayoutViewModel(Lmy/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "setLayoutViewModel fail"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "setLayoutViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput-object p1, v0, Liy/c;->a:Lmy/e;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p1, Lmy/e;->f:Lqy/h;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v2, Lqy/h;->f:Lqy/j;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Liy/c;->c:Lqy/j;

    .line 41
    .line 42
    :cond_2
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object v0, p1, Lmy/e;->d:Lty/d;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v0, v1

    .line 48
    :goto_1
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->y:Lhy/b;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, La7/i;->y1(Lix/a;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v3}, La7/i;->O0(Lix/a;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object v3, v3, Lty/d;->c:Ljava/util/Hashtable;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move-object v3, v1

    .line 90
    :goto_2
    if-eqz v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/Hashtable;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move-object v4, v1

    .line 102
    :goto_3
    if-eqz v4, :cond_8

    .line 103
    .line 104
    iget-object v4, v0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/Hashtable;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move v5, v2

    .line 113
    :goto_4
    if-ge v5, v4, :cond_8

    .line 114
    .line 115
    sget-object v6, Lty/a;->a:[Ljava/lang/String;

    .line 116
    .line 117
    aget-object v6, v6, v5

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lty/b;

    .line 124
    .line 125
    iget-object v7, v0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v8, v6, Lty/b;->c:Lux/h;

    .line 134
    .line 135
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v8, Lux/a;->p:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, v6, Lty/b;->c:Lux/h;

    .line 141
    .line 142
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v6, v6, Lpx/a;->c:I

    .line 146
    .line 147
    invoke-interface {v7, v8, v6}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;->setPenInfo(Ljava/lang/String;I)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Liy/c;->j()V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->w:Lwy/b;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    iget-object v0, v0, Lmy/d;->f:Lyx/c;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget v0, v0, Lyx/c;->x:I

    .line 169
    .line 170
    const/4 v3, 0x4

    .line 171
    if-ne v0, v3, :cond_a

    .line 172
    .line 173
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v3, Lty/d;->d:Lty/b;

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Liy/c;->k(Lty/b;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    if-eqz p1, :cond_b

    .line 196
    .line 197
    iget-object v0, p1, Lmy/e;->f:Lqy/h;

    .line 198
    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iget-object v0, v0, Lqy/h;->c:Lqy/c;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move-object v0, v1

    .line 205
    :goto_5
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->z:Lhy/b;

    .line 208
    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_c

    .line 216
    .line 217
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, La7/i;->y1(Lix/a;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    invoke-virtual {v0, v4}, La7/i;->O0(Lix/a;)V

    .line 230
    .line 231
    .line 232
    :cond_d
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 233
    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    iget-object v0, v0, Lqy/c;->f:Lwx/b;

    .line 237
    .line 238
    if-eqz v0, :cond_e

    .line 239
    .line 240
    check-cast v0, Lwx/a;

    .line 241
    .line 242
    iget-object v0, v0, Lwx/a;->y:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_e
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 248
    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 252
    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    iget-object v3, v3, Lqy/c;->c:Lpx/e;

    .line 256
    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    iget-object v3, v3, Lpx/e;->v:Ljava/util/ArrayList;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_f
    move-object v3, v1

    .line 263
    :goto_6
    if-eqz v3, :cond_10

    .line 264
    .line 265
    iget-object v0, v0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setPaletteList(Ljava/util/List;)Z

    .line 270
    .line 271
    .line 272
    :cond_10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Liy/c;->i(Z)V

    .line 277
    .line 278
    .line 279
    :cond_11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 280
    .line 281
    if-eqz v0, :cond_12

    .line 282
    .line 283
    iget-object v0, v0, Lqy/c;->i:Lqy/e;

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_12
    move-object v0, v1

    .line 287
    :goto_7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 288
    .line 289
    if-eqz v3, :cond_13

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_13

    .line 296
    .line 297
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, La7/i;->y1(Lix/a;)V

    .line 303
    .line 304
    .line 305
    :cond_13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 306
    .line 307
    if-eqz v0, :cond_14

    .line 308
    .line 309
    invoke-virtual {v0, v4}, La7/i;->O0(Lix/a;)V

    .line 310
    .line 311
    .line 312
    :cond_14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 313
    .line 314
    if-eqz v0, :cond_19

    .line 315
    .line 316
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 317
    .line 318
    if-eqz v3, :cond_18

    .line 319
    .line 320
    iget-object v3, v3, Lqy/c;->i:Lqy/e;

    .line 321
    .line 322
    if-eqz v3, :cond_18

    .line 323
    .line 324
    new-instance v5, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    :goto_8
    const/16 v6, 0x9

    .line 330
    .line 331
    if-ge v2, v6, :cond_17

    .line 332
    .line 333
    iget-object v6, v3, Lqy/d;->d:[Lqy/f;

    .line 334
    .line 335
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object v6, v6, v2

    .line 339
    .line 340
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v6, Lqy/f;->f:Lpx/j;

    .line 344
    .line 345
    if-eqz v6, :cond_16

    .line 346
    .line 347
    move-object v7, v6

    .line 348
    check-cast v7, Lpx/k;

    .line 349
    .line 350
    iget-boolean v7, v7, Lpx/k;->v:Z

    .line 351
    .line 352
    const/4 v8, 0x1

    .line 353
    if-ne v7, v8, :cond_16

    .line 354
    .line 355
    new-instance v7, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;

    .line 356
    .line 357
    if-eqz v6, :cond_15

    .line 358
    .line 359
    check-cast v6, Lpx/d;

    .line 360
    .line 361
    iget-object v6, v6, Lpx/d;->f:[F

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_15
    move-object v6, v1

    .line 365
    :goto_9
    invoke-direct {v7, v6}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;-><init>([F)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_17
    invoke-virtual {v3, v5}, Lqy/e;->S1(Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_18
    move-object v5, v1

    .line 379
    :goto_a
    iget-object v0, v0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 380
    .line 381
    if-eqz v0, :cond_19

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setRecentColor(Ljava/util/List;)Z

    .line 384
    .line 385
    .line 386
    :cond_19
    if-eqz p1, :cond_1a

    .line 387
    .line 388
    iget-object p1, p1, Lmy/e;->f:Lqy/h;

    .line 389
    .line 390
    if-eqz p1, :cond_1a

    .line 391
    .line 392
    iget-object v1, p1, Lqy/h;->d:Lqy/a;

    .line 393
    .line 394
    :cond_1a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->p:Lqy/a;

    .line 395
    .line 396
    if-eqz p1, :cond_1b

    .line 397
    .line 398
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_1b

    .line 403
    .line 404
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->p:Lqy/a;

    .line 405
    .line 406
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v4}, La7/i;->y1(Lix/a;)V

    .line 410
    .line 411
    .line 412
    :cond_1b
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->p:Lqy/a;

    .line 413
    .line 414
    if-eqz v1, :cond_1c

    .line 415
    .line 416
    invoke-virtual {v1, v4}, La7/i;->O0(Lix/a;)V

    .line 417
    .line 418
    .line 419
    :cond_1c
    return-void
.end method

.method public setMainViewModel(Lmy/g;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setMainViewModel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->v:Lmy/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->A:Lhy/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->v:Lmy/g;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->v:Lmy/g;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, La7/i;->O0(Lix/a;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->v:Lmy/g;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lmy/g;->v:Lwy/b;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->w:Lwy/b;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->y:Lhy/b;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->w:Lwy/b;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->w:Lwy/b;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, La7/i;->O0(Lix/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setMenuHideViewModel(Lmy/h;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setMenuHideViewModel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Liy/c;->b:Lmy/h;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setSettingsViewModel(Luy/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setSettingsViewModel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object p1, v0, Liy/c;->d:Luy/b;

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Luy/b;->f:Lvy/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->q:Lvy/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->z:Lhy/b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->q:Lvy/a;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->q:Lvy/a;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, La7/i;->O0(Lix/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
