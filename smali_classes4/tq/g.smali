.class public final synthetic Ltq/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Ltq/i;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ltq/h;


# direct methods
.method public synthetic constructor <init>(Ltq/i;Landroid/view/View;Ltq/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq/g;->a:Ltq/i;

    .line 5
    .line 6
    iput-object p2, p0, Ltq/g;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Ltq/g;->c:Ltq/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltq/g;->a:Ltq/i;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltq/i;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Ltq/i;->g:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Ltq/i;->l:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ltq/g;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v1}, Ltq/i;->f(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lr60/a;

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    iget-object p0, p0, Ltq/g;->c:Ltq/h;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1, p0, v3}, Lr60/a;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
