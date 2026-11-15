.class public final synthetic Lh80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lh80/i;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lh80/i;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/a;->a:Lh80/i;

    .line 5
    .line 6
    iput p2, p0, Lh80/a;->b:F

    .line 7
    .line 8
    iput p3, p0, Lh80/a;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lh80/a;->a:Lh80/i;

    .line 8
    .line 9
    iget v1, p0, Lh80/a;->b:F

    .line 10
    .line 11
    iget p0, p0, Lh80/a;->c:F

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lh80/i;->a:Lk50/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lk50/b;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lh80/i;->g:Lh80/z;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, p0, v2}, Lh80/i;->a(Lh80/z;FFZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v2, v0, Lh80/i;->g:Lh80/z;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lh80/i;->g:Lh80/z;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lh80/z;->e()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    iput-object p1, v0, Lh80/i;->g:Lh80/z;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, v1, p0, p1}, Lh80/i;->h(FFZ)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    return-object p0
.end method
