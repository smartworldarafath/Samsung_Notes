.class public final synthetic Lf40/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq00/d;


# instance fields
.field public final synthetic a:Lf40/s;

.field public final synthetic b:Lb20/p;


# direct methods
.method public synthetic constructor <init>(Lf40/s;Lb20/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40/n;->a:Lf40/s;

    .line 5
    .line 6
    iput-object p2, p0, Lf40/n;->b:Lb20/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(IZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf40/n;->a:Lf40/s;

    .line 2
    .line 3
    iget-object p1, p1, Lf40/s;->b:Lbz/c;

    .line 4
    .line 5
    iget-object p1, p1, Lbz/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lf40/n;->b:Lb20/p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb20/a;->G()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
