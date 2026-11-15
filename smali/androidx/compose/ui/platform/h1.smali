.class public final Landroidx/compose/ui/platform/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/platform/h1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/platform/h1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "e"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/platform/h1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->w:Lry/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lry/b;

    .line 23
    .line 24
    iget-object p0, p0, Lry/b;->a:Lry/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :pswitch_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :pswitch_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget p1, p0, Landroidx/compose/ui/platform/h1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "e2"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/platform/h1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroidx/compose/ui/platform/i1;

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/ui/platform/i1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lro0/k;

    .line 22
    .line 23
    iget-boolean p2, p0, Landroidx/compose/ui/platform/i1;->c:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p0, Landroidx/compose/ui/platform/i1;->b:I

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne p0, v0, :cond_2

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    cmpl-float p0, p0, p4

    .line 44
    .line 45
    if-lez p0, :cond_4

    .line 46
    .line 47
    cmpl-float p0, p3, p2

    .line 48
    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    move v1, v0

    .line 52
    :cond_1
    new-instance p0, Landroidx/compose/ui/focus/d;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Landroidx/compose/ui/focus/d;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ne p0, v1, :cond_4

    .line 62
    .line 63
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    cmpl-float p0, p0, p3

    .line 72
    .line 73
    if-lez p0, :cond_4

    .line 74
    .line 75
    cmpl-float p0, p4, p2

    .line 76
    .line 77
    if-lez p0, :cond_3

    .line 78
    .line 79
    move v1, v0

    .line 80
    :cond_3
    new-instance p0, Landroidx/compose/ui/focus/d;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Landroidx/compose/ui/focus/d;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/h1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "e"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget p1, p0, Landroidx/compose/ui/platform/h1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "e2"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/platform/h1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->w:Lry/a;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->q:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-ne p0, p2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lry/b;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p4}, Lry/b;->a(FF)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lry/b;

    .line 38
    .line 39
    invoke-virtual {p1, p3, v0}, Lry/b;->a(FF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :pswitch_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :pswitch_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/h1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "e"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "e"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/platform/h1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;->b:Lf00/a;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    check-cast p0, Lnc/e;

    .line 22
    .line 23
    iget-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "onSingleTapUp# url is empty"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "file://"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->c:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "onSingleTapUp# url is FileUri "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v1, "android.intent.action.VIEW"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x10000000

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :pswitch_1
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
