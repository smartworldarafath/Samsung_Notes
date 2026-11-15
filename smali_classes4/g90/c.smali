.class public final Lg90/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/util/j;


# instance fields
.field public final synthetic a:Lg90/d;


# direct methods
.method public constructor <init>(Lg90/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg90/c;->a:Lg90/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg90/c;->a:Lg90/d;

    .line 2
    .line 3
    iget-object p0, p0, Lg90/d;->c:Lg90/b;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    check-cast p0, Ld60/c1;

    .line 8
    .line 9
    iget-object p0, p0, Ld60/c1;->h:Ld60/d1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ld60/d1;->h:F

    .line 14
    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/16 p0, 0x64

    .line 20
    .line 21
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object p0, p0, Lg90/c;->a:Lg90/d;

    .line 2
    .line 3
    iget-object v0, p0, Lg90/d;->c:Lg90/b;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v0, Ld60/c1;

    .line 8
    .line 9
    iget-object p0, v0, Ld60/c1;->h:Ld60/d1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ld60/d1;->i:F

    .line 14
    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
