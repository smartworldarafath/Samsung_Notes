.class public La80/i;
.super La80/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, La80/h;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, La80/h;->b:Le50/c;

    .line 2
    .line 3
    iget-object v0, v0, Le50/c;->d:Lg20/e;

    .line 4
    .line 5
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg20/x;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, La80/h;->b:Le50/c;

    .line 14
    .line 15
    iget-object p0, p0, Le50/c;->d:Lg20/e;

    .line 16
    .line 17
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lg20/x;->k(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, La80/i;->c()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, La80/h;->b:Le50/c;

    .line 28
    .line 29
    iget-object v0, p0, Le50/c;->b:Lb20/p;

    .line 30
    .line 31
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lq00/g;->n:Lq00/k;

    .line 36
    .line 37
    invoke-virtual {v1}, Lq00/k;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lq00/g;->d:Lq00/q;

    .line 52
    .line 53
    iget-object v2, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Le50/c;->d:Lg20/e;

    .line 59
    .line 60
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 61
    .line 62
    invoke-virtual {p0}, Lg20/x;->y()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lb20/a;->K()V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "4714"

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, La80/h;->b:Le50/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50/c;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La80/h;->b:Le50/c;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    iget-object p0, p0, La80/h;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    div-int/2addr p0, v1

    .line 24
    add-int/2addr p0, v2

    .line 25
    invoke-virtual {v0, p0}, Le50/c;->f(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
