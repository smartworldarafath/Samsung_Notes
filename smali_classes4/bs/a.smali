.class public final Lbs/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:J

.field public final synthetic d:Lbs/b;


# direct methods
.method public constructor <init>(Lbs/b;Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs/a;->d:Lbs/b;

    .line 5
    .line 6
    iput-object p2, p0, Lbs/a;->a:Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;

    .line 7
    .line 8
    iput-object p3, p0, Lbs/a;->b:Landroid/view/View;

    .line 9
    .line 10
    iput-wide p4, p0, Lbs/a;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbs/a;->d:Lbs/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbs/b;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "executeOnPreDraw# onPreDraw"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbs/a;->a:Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbs/a;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lbs/b;->a:Lbs/a;

    .line 28
    .line 29
    iput-object v1, v0, Lbs/b;->b:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbs/b;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "executeLogicsPostDelay"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lbs/b;->c:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lbs/b;->c:Landroid/os/Handler;

    .line 58
    .line 59
    :goto_0
    new-instance v1, La0/h;

    .line 60
    .line 61
    const/16 v2, 0x10

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lbs/b;->d:Ljava/lang/Runnable;

    .line 67
    .line 68
    iget-object v0, v0, Lbs/b;->c:Landroid/os/Handler;

    .line 69
    .line 70
    iget-wide v2, p0, Lbs/a;->c:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0
.end method
