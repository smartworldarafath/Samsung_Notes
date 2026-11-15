.class public final Ld40/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# instance fields
.field public a:Ld40/a0;


# virtual methods
.method public final onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld40/z;->a:Ld40/a0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move p0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ld40/a0;->q:Lg20/l;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg20/l;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ld40/a0;->M:Ljava/lang/String;

    .line 24
    .line 25
    const-string p2, "onUnhandledKeyEvent# Progress is running. return"

    .line 26
    .line 27
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move p0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Ld40/a0;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string v2, "UNHANDLED"

    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, v2}, Ld40/a0;->a(Landroid/view/KeyEvent;Ljava/util/Map;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    return p1
.end method
