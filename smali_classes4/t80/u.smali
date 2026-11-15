.class public abstract Lt80/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Ll50/b;

.field public c:Ls80/c;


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
    const-string v1, "RtMenuItem"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/u;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt80/u;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .locals 4

    .line 1
    sget-object v0, Lw70/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    iget-object p0, p0, Lt80/u;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v2, v1, v2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    div-int/2addr v3, v0

    .line 19
    add-int/2addr v3, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    div-int/2addr p0, v0

    .line 28
    add-int/2addr p0, v1

    .line 29
    new-instance v0, Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-direct {v0, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ll50/b;->d(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/u;->c:Ls80/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu80/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/u;->c:Ls80/c;

    .line 2
    .line 3
    iget-object p0, p0, Ls80/c;->x:Lv70/f;

    .line 4
    .line 5
    invoke-interface {p0}, Lv70/f;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lt80/u;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "skip update cause STT recognizing"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt80/u;->c:Ls80/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls80/c;->J()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt80/u;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/u;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 0

    .line 1
    return-void
.end method
