.class public final Lyo/l;
.super Ld80/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lyo/f;

.field public final k:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyo/l;->j:Lyo/f;

    .line 5
    .line 6
    iget-object p1, p2, Lyo/f;->w:Lzo/e0;

    .line 7
    .line 8
    const-string p2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyo/l;->k:Lzo/e0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    iget v0, p0, Ld80/n;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lyo/l;->j:Lyo/f;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Ld80/t;->p0(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyo/l;->k:Lzo/e0;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lg80/s2;->P(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget p0, p0, Ld80/n;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lg80/s2;->d0(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final n(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/f0;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Ld80/n;->e:I

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    iget-object p0, p0, Lyo/l;->k:Lzo/e0;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lg80/s2;->d0(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method
