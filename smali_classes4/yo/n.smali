.class public final Lyo/n;
.super Ld80/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/j0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Lyo/f;->w:Lzo/e0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-object p1, p0, Lyo/n;->k:Lzo/e0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "InAppToolbarTapePen"

    .line 4
    .line 5
    const-string v1, "onClick# "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Ld80/j0;->i:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "disabled by math solver"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    iget-object v1, p0, Ld80/n;->b:Ld80/q;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ld80/t;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v0, v3}, Ld80/t;->p0(IZ)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Ld80/n;->e:I

    .line 31
    .line 32
    check-cast v1, Ld80/t;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Ld80/t;->p0(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lyo/n;->k:Lzo/e0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget p0, p0, Ld80/n;->e:I

    .line 42
    .line 43
    const/high16 v1, 0x20000

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lg80/s2;->d0(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
