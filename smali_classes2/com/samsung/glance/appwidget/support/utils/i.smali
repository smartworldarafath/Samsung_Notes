.class public final Lcom/samsung/glance/appwidget/support/utils/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:I

.field public final d:Landroid/os/Bundle;

.field public final e:Lkotlin/g;

.field public final f:Lkotlin/g;

.field public final g:Lkotlin/g;

.field public final h:Lkotlin/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/FitsTextsAlgorithm;->PAINT:Lcom/samsung/glance/appwidget/support/utils/FitsTextsAlgorithm;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/glance/t;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/samsung/glance/appwidget/support/utils/i;-><init>(Landroid/content/Context;Landroidx/glance/t;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/glance/t;J)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/i;->a:Landroid/content/Context;

    .line 4
    iput-wide p3, p0, Lcom/samsung/glance/appwidget/support/utils/i;->b:J

    if-nez p2, :cond_0

    .line 5
    sget-object p2, Lcom/samsung/glance/appwidget/support/utils/q;->a:Landroidx/glance/appwidget/i;

    :cond_0
    check-cast p2, Landroidx/glance/appwidget/i;

    .line 6
    iget p2, p2, Landroidx/glance/appwidget/i;->a:I

    .line 7
    iput p2, p0, Lcom/samsung/glance/appwidget/support/utils/i;->c:I

    .line 8
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/utils/i;->d:Landroid/os/Bundle;

    if-eqz p2, :cond_4

    .line 9
    invoke-static {p2, p3, p4}, Lcom/samsung/glance/appwidget/support/utils/q;->f(Landroid/os/Bundle;J)Lcom/samsung/glance/appwidget/support/utils/h;

    move-result-object p3

    const/4 p4, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 10
    iget p3, p3, Lcom/samsung/glance/appwidget/support/utils/h;->f:F

    .line 11
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float p3, p3, v0

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p4

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_1

    .line 12
    :cond_2
    const-string p3, "semDisplayDensity"

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p2

    .line 13
    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    move-object p4, p3

    :cond_3
    if-eqz p4, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    :goto_2
    new-instance p1, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$matchedSeslSizeTable$2;

    invoke-direct {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$matchedSeslSizeTable$2;-><init>(Lcom/samsung/glance/appwidget/support/utils/i;)V

    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/i;->e:Lkotlin/g;

    .line 16
    new-instance p1, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$fontLevelMap$2;

    invoke-direct {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$fontLevelMap$2;-><init>(Lcom/samsung/glance/appwidget/support/utils/i;)V

    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/i;->f:Lkotlin/g;

    .line 17
    new-instance p1, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$paddingLevelMap$2;

    invoke-direct {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$paddingLevelMap$2;-><init>(Lcom/samsung/glance/appwidget/support/utils/i;)V

    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/i;->g:Lkotlin/g;

    .line 18
    new-instance p1, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$gridHeightMap$2;

    invoke-direct {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$gridHeightMap$2;-><init>(Lcom/samsung/glance/appwidget/support/utils/i;)V

    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/i;->h:Lkotlin/g;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/i;->f:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/m;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/samsung/glance/appwidget/support/utils/q;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lcom/samsung/glance/appwidget/support/utils/m;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/samsung/glance/appwidget/support/utils/m;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "the error occurred reading font level map "

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "msg"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "GWT:"

    .line 46
    .line 47
    const-string v0, "AppWidgetSizeHelper"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " "

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    int-to-float p0, p0

    .line 80
    new-instance p1, Lv1/f;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lv1/f;-><init>(F)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    :cond_0
    check-cast p0, Lv1/f;

    .line 87
    .line 88
    iget p0, p0, Lv1/f;->a:F

    .line 89
    .line 90
    return p0
.end method

.method public final b(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/i;->h:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "the error occurred reading column height map "

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "msg"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "GWT:"

    .line 39
    .line 40
    const-string v0, "AppWidgetSizeHelper"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " "

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    int-to-float p0, p0

    .line 73
    new-instance p1, Lv1/f;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lv1/f;-><init>(F)V

    .line 76
    .line 77
    .line 78
    move-object p0, p1

    .line 79
    :cond_0
    check-cast p0, Lv1/f;

    .line 80
    .line 81
    iget p0, p0, Lv1/f;->a:F

    .line 82
    .line 83
    return p0
.end method

.method public final c(I)F
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    int-to-float p0, v0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/i;->g:Lkotlin/g;

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    new-instance v1, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/samsung/glance/appwidget/support/utils/n;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "the error occurred reading padding level map "

    .line 32
    .line 33
    const-string v1, "msg"

    .line 34
    .line 35
    invoke-static {p1, p0, v1}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "GWT:"

    .line 40
    .line 41
    const-string v1, "AppWidgetSizeHelper"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " "

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    int-to-float p0, v0

    .line 73
    new-instance p1, Lv1/f;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lv1/f;-><init>(F)V

    .line 76
    .line 77
    .line 78
    move-object p0, p1

    .line 79
    :cond_1
    check-cast p0, Lv1/f;

    .line 80
    .line 81
    iget p0, p0, Lv1/f;->a:F

    .line 82
    .line 83
    return p0
.end method
