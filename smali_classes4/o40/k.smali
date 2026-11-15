.class public final Lo40/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public final b:Landroid/os/Handler;

.field public final c:Lp40/b;

.field public final d:Ls40/f;

.field public final e:Ls40/c;

.field public f:Lk80/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SoftInputListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo40/k;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Landroid/os/Handler;Ll40/g;Lp40/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "handler"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "controlManager"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo40/k;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 21
    .line 22
    iput-object p2, p0, Lo40/k;->b:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p4, p0, Lo40/k;->c:Lp40/b;

    .line 25
    .line 26
    iget-object p1, p3, Ll40/g;->c:Ls40/f;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lo40/k;->d:Ls40/f;

    .line 32
    .line 33
    iget-object p1, p3, Ll40/g;->d:Ls40/c;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lo40/k;->e:Ls40/c;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo40/k;->c:Lp40/b;

    .line 5
    .line 6
    iget-object p0, p0, Lo40/k;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lp40/b;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onPerformContextMenuAction(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lo40/k;->c:Lp40/b;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onPerformContextMenuAction# unsupported id "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lo40/k;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lp40/b;->f:Lp40/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lp40/a;->doAction()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_1
    iget-object p0, p0, Lp40/b;->c:Lp40/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lp40/a;->doAction()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_2
    iget-object p0, p0, Lp40/b;->b:Lp40/a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lp40/a;->doAction()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_3
    iget-object p0, p0, Lp40/b;->d:Lp40/a;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp40/a;->doAction()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onShowClipboard(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo40/k;->e:Ls40/c;

    .line 2
    .line 3
    const-string p1, "onShowClipboard"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls40/c;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final onShowSoftInput(Z)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowSoftInput# isShow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo40/k;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo40/k;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onShowSoftInput# view has not focus. view: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onShowSoftInput# requestFocus fail. view: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Lk80/f1;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo40/k;->f:Lk80/f1;

    .line 9
    iget-object p0, p0, Lo40/k;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 10
    :cond_1
    iget-object p0, p0, Lo40/k;->d:Ls40/f;

    invoke-virtual {p0, v0}, Ls40/f;->f(Landroid/view/View;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final onShowSoftInput(ZJ)Z
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowSoftInput# isShow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo40/k;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lo40/k;->f:Lk80/f1;

    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lo40/k;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lo40/k;->f:Lk80/f1;

    .line 15
    :cond_0
    iget-object v0, p0, Lo40/k;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    iget-object p0, p0, Lo40/k;->d:Ls40/f;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0, p2, p3, v0}, Ls40/f;->c(JLandroid/view/View;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0, p2, p3, v0}, Ls40/f;->d(JLandroid/view/View;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
