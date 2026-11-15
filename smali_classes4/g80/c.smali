.class public abstract Lg80/c;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Lv70/e;

.field public final g:La70/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La70/m;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg80/c;->g:La70/m;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lg80/c;->f:Lv70/e;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p1, Lg80/s2;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p3, p0, p2}, Lg80/s2;->e0(Lv70/e;Landroid/view/View;Lqq/b;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p3, p2, p1, p0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract r()Landroid/view/View;
.end method

.method public s(Lv70/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg80/c;->f:Lv70/e;

    .line 2
    .line 3
    return-void
.end method
