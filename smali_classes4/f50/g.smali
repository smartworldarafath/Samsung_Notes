.class public final Lf50/g;
.super Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lf50/i;


# direct methods
.method public constructor <init>(Lf50/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/g;->a:Lf50/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChangeStyleSkipped(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lf50/i;->D:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "onChangeStyleSkipped# TapePen"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lf50/g;->a:Lf50/i;

    .line 17
    .line 18
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 19
    .line 20
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 21
    .line 22
    const p1, 0x7f130642

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
