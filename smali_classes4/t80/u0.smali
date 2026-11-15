.class public final Lt80/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lt80/w0;


# direct methods
.method public constructor <init>(Lt80/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt80/u0;->a:Lt80/w0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object p1, Lt80/w0;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onLongClick()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt80/u0;->a:Lt80/w0;

    .line 9
    .line 10
    iget-object p1, p0, Lt80/u;->b:Ll50/b;

    .line 11
    .line 12
    iget-boolean p1, p1, Ll50/b;->j:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lt80/w0;->n()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lt80/w0;->e:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lt80/w0;->p()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
