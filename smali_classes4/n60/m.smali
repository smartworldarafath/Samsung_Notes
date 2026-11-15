.class public final Ln60/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Ln60/n;


# direct methods
.method public constructor <init>(Ln60/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln60/m;->a:Ln60/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0062

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ln60/m;->a:Ln60/n;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ln60/n;->M:Lt30/s;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt30/s;->h()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f0a00a4

    .line 19
    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 24
    .line 25
    iget-object p0, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lt30/s;->j(Landroid/app/Activity;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v0, 0x7f0a005e

    .line 32
    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 37
    .line 38
    iget-object p0, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lt30/s;->f(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v0, 0x7f0a009e

    .line 45
    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 50
    .line 51
    iget-object p0, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lt30/s;->i(Landroid/app/Activity;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const v0, 0x7f0a0061

    .line 58
    .line 59
    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 63
    .line 64
    iget-object p0, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lt30/s;->g(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 70
    return p0
.end method
