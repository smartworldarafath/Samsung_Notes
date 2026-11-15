.class public final Lt20/u;
.super Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lt20/v;


# direct methods
.method public constructor <init>(Lt20/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20/u;->a:Lt20/v;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onHideContextMenu()V
    .locals 2

    .line 1
    sget-object v0, Lt20/v;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onHideContextMenu#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt20/u;->a:Lt20/v;

    .line 9
    .line 10
    iget-object p0, p0, Lt20/v;->e:Lnd0/a;

    .line 11
    .line 12
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lt20/e;

    .line 15
    .line 16
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lt20/q;->c(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onShowContextMenu(Landroid/graphics/RectF;Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lt20/u;->a:Lt20/v;

    .line 2
    .line 3
    iget-object p2, p0, Lt20/v;->e:Lnd0/a;

    .line 4
    .line 5
    iget-object v0, p2, Lnd0/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lt20/e;

    .line 8
    .line 9
    iget-object v0, v0, Lt20/e;->f:Lt20/q;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lt20/q;->c(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt20/v;->a:Lb20/p;

    .line 16
    .line 17
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 18
    .line 19
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lq00/q;

    .line 22
    .line 23
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getEndCursorHandleRect(Z)Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p1, Lt20/v;->g:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "onShowContextMenu# getEndCursorHandleRect "

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lnd0/a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lt20/e;

    .line 53
    .line 54
    iget-object p1, p1, Lt20/e;->f:Lt20/q;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lt20/q;->f(Landroid/graphics/RectF;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_0
    sget-object p0, Lt20/v;->g:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "onShowContextMenu# "

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p2, Lnd0/a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lt20/e;

    .line 82
    .line 83
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lt20/q;->f(Landroid/graphics/RectF;)V

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method public final onUpdateContentRect(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt20/u;->a:Lt20/v;

    .line 2
    .line 3
    iget-object v0, p0, Lt20/v;->e:Lnd0/a;

    .line 4
    .line 5
    iget-object p0, p0, Lt20/v;->a:Lb20/p;

    .line 6
    .line 7
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 8
    .line 9
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lq00/q;

    .line 12
    .line 13
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getEndCursorHandleRect(Z)Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lt20/v;->g:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "onUpdateContentRect# getEndCursorHandleRect "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lt20/e;

    .line 44
    .line 45
    iget-object p1, p1, Lt20/e;->f:Lt20/q;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lt20/q;->f(Landroid/graphics/RectF;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object p0, Lt20/v;->g:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "onUpdateContentRect# "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lt20/e;

    .line 73
    .line 74
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lt20/q;->f(Landroid/graphics/RectF;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
