.class public final Lg80/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;


# instance fields
.field public final synthetic a:Lg80/z;


# direct methods
.method public constructor <init>(Lg80/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/y;->a:Lg80/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Lg80/y;->a:Lg80/z;

    .line 8
    .line 9
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 10
    .line 11
    iget v2, p0, Lg80/a1;->e:I

    .line 12
    .line 13
    iget v3, p0, Lg80/a1;->d:I

    .line 14
    .line 15
    check-cast v1, Lg80/s2;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, p1}, Lg80/s2;->f0(IIZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lg80/z;->x(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lg80/a1;->c:Lq00/s;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lq00/s;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lg80/z;->k:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v0, p0, Lg80/z;->k:I

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    iget-object v2, p0, Lg80/a1;->c:Lq00/s;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, Lq00/s;->D(II)V

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 50
    .line 51
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setFocusSelectedObjects(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
