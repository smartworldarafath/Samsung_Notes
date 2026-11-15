.class public final Li50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lq00/s;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

.field public final c:Landroid/os/Handler;

.field public final d:Li50/a;

.field public final e:Li50/a;

.field public final f:Li50/a;

.field public final g:Li50/a;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwColorChangeObserver"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li50/c;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq00/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li50/c;->a:Lq00/s;

    .line 5
    .line 6
    iput-object p2, p0, Li50/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 7
    .line 8
    new-instance p2, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Li50/c;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p2, Li50/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Li50/a;-><init>(Li50/c;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Li50/c;->d:Li50/a;

    .line 22
    .line 23
    new-instance p2, Li50/a;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, p0, v0}, Li50/a;-><init>(Li50/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Li50/c;->e:Li50/a;

    .line 30
    .line 31
    new-instance p2, Li50/a;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p2, p0, v0}, Li50/a;-><init>(Li50/c;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Li50/c;->f:Li50/a;

    .line 38
    .line 39
    new-instance p2, Li50/a;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p2, p0, v0}, Li50/a;-><init>(Li50/c;I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Li50/c;->g:Li50/a;

    .line 46
    .line 47
    new-instance p2, Li50/b;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Li50/b;-><init>(Li50/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lq00/s;->y(Li50/b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Li50/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 20
    .line 21
    invoke-interface {v1}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->f:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 31
    .line 32
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->f:I

    .line 37
    .line 38
    iget-object p1, p0, Li50/c;->c:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v0, p0, Li50/c;->e:Li50/a;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Li50/c;->e:Li50/a;

    .line 46
    .line 47
    const-wide/16 v0, 0xa

    .line 48
    .line 49
    iget-object p0, p0, Li50/c;->c:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
