.class public final Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "updateWindowLayout",
        "(Landroid/app/Activity;)V",
        "Landroid/graphics/Rect;",
        "widget",
        "",
        "width",
        "height",
        "Landroid/graphics/Point;",
        "resolvePositionAvoiding",
        "(Landroid/app/Activity;Landroid/graphics/Rect;II)Landroid/graphics/Point;",
        "position",
        "coveredWidgetArea",
        "(Landroid/graphics/Rect;Landroid/graphics/Point;II)I",
        "widgetBoundsFromIntent",
        "(Landroid/app/Activity;)Landroid/graphics/Rect;",
        "Landroid/content/Intent;",
        "source",
        "target",
        "putWidgetBounds",
        "(Landroid/content/Intent;Landroid/content/Intent;)V",
        "",
        "EXTRA_APPWIDGET_BOUNDS_PORTRAIT",
        "Ljava/lang/String;",
        "EXTRA_APPWIDGET_BOUNDS_LANDSCAPE",
        "ntBase_release"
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
.field public static final EXTRA_APPWIDGET_BOUNDS_LANDSCAPE:Ljava/lang/String; = "semAppWidgetBoundsLandscape"

.field public static final EXTRA_APPWIDGET_BOUNDS_PORTRAIT:Ljava/lang/String; = "semAppWidgetBoundsPortrait"

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final coveredWidgetArea(Landroid/graphics/Rect;Landroid/graphics/Point;II)I
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    add-int/2addr p3, v1

    .line 13
    add-int/2addr p4, p2

    .line 14
    invoke-direct {v0, v1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-int/2addr p0, p1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private final resolvePositionAvoiding(Landroid/app/Activity;Landroid/graphics/Rect;II)Landroid/graphics/Point;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "getBounds(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$dimen;->widget_glance_floating_setting_margin:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    sub-int/2addr v1, p3

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    sub-int/2addr v2, p4

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    div-int/lit8 v3, p3, 0x2

    .line 51
    .line 52
    sub-int/2addr v2, v3

    .line 53
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    invoke-static {v2, v3, v0}, Lnd/n;->g(III)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    div-int/lit8 v4, p4, 0x2

    .line 64
    .line 65
    sub-int/2addr v3, v4

    .line 66
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    invoke-static {v3, v4, v1}, Lnd/n;->g(III)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    new-instance v4, Landroid/graphics/Point;

    .line 73
    .line 74
    iget v5, p2, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    add-int/2addr v5, p1

    .line 77
    iget v6, p0, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    invoke-static {v5, v6, v0}, Lnd/n;->g(III)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v4, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroid/graphics/Point;

    .line 87
    .line 88
    iget v6, p2, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    sub-int/2addr v6, p3

    .line 91
    sub-int/2addr v6, p1

    .line 92
    iget v7, p0, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    invoke-static {v6, v7, v0}, Lnd/n;->g(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {v5, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/graphics/Point;

    .line 102
    .line 103
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    sub-int/2addr v3, p4

    .line 106
    sub-int/2addr v3, p1

    .line 107
    iget v6, p0, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    invoke-static {v3, v6, v1}, Lnd/n;->g(III)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/graphics/Point;

    .line 117
    .line 118
    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    add-int/2addr v6, p1

    .line 121
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    invoke-static {v6, p0, v1}, Lnd/n;->g(III)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-direct {v3, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v4, v5, v0, v3}, [Landroid/graphics/Point;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move-object v0, p1

    .line 162
    check-cast v0, Landroid/graphics/Point;

    .line 163
    .line 164
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 165
    .line 166
    invoke-direct {v1, p2, v0, p3, p4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->coveredWidgetArea(Landroid/graphics/Rect;Landroid/graphics/Point;II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v2, v1

    .line 175
    check-cast v2, Landroid/graphics/Point;

    .line 176
    .line 177
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 178
    .line 179
    invoke-direct {v3, p2, v2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->coveredWidgetArea(Landroid/graphics/Rect;Landroid/graphics/Point;II)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-le v0, v2, :cond_2

    .line 184
    .line 185
    move-object p1, v1

    .line 186
    move v0, v2

    .line 187
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_1

    .line 192
    .line 193
    :goto_0
    check-cast p1, Landroid/graphics/Point;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public static final updateWindowLayout(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    if-lt v0, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->widget_glance_floating_setting_width:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$dimen;->widget_glance_floating_setting_height:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->widgetBoundsFromIntent(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-direct {v2, p0, v3, v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->resolvePositionAvoiding(Landroid/app/Activity;Landroid/graphics/Rect;II)Landroid/graphics/Point;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Landroid/graphics/Point;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    div-int/lit8 v5, v0, 0x2

    .line 65
    .line 66
    sub-int/2addr v4, v5

    .line 67
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-int/lit8 v5, v1, 0x2

    .line 72
    .line 73
    sub-int/2addr v2, v5

    .line 74
    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 75
    .line 76
    .line 77
    move-object v2, v3

    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 91
    .line 92
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 93
    .line 94
    const v0, 0x800033

    .line 95
    .line 96
    .line 97
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 98
    .line 99
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 100
    .line 101
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 102
    .line 103
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 104
    .line 105
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "getDecorView(...)"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    new-array v1, v1, [I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 139
    .line 140
    .line 141
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    aget v3, v1, v3

    .line 145
    .line 146
    sub-int/2addr v0, v3

    .line 147
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    aget v1, v1, v3

    .line 151
    .line 152
    sub-int/2addr v2, v1

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 170
    .line 171
    add-int/2addr v3, v0

    .line 172
    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 173
    .line 174
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 175
    .line 176
    add-int/2addr v0, v2

    .line 177
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 178
    .line 179
    invoke-virtual {v1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow$updateWindowLayout$$inlined$doOnLayout$1;

    .line 184
    .line 185
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow$updateWindowLayout$$inlined$doOnLayout$1;-><init>(Landroid/graphics/Point;Landroid/app/Activity;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    return-void
.end method


# virtual methods
.method public final putWidgetBounds(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo p0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string/jumbo p0, "semAppWidgetBoundsPortrait"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "semAppWidgetBoundsLandscape"

    .line 24
    .line 25
    .line 26
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/vexkit/scanner/a;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/graphics/RectF;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final widgetBoundsFromIntent(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x21

    .line 9
    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "semAppWidgetBoundsPortrait"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo p0, "semAppWidgetBoundsLandscape"

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/vexkit/scanner/a;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/graphics/RectF;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :goto_1
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
