.class public final Lyo/c;
.super Ld80/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lyo/f;

.field public final k:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/l;-><init>(Landroid/view/View;Ld80/t;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyo/c;->j:Lyo/f;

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
    iput-object p1, p0, Lyo/c;->k:Lzo/e0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyo/c;->k:Lzo/e0;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lg80/s2;->P(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Ld80/n;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lg80/s2;->d0(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Ld80/n;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object p0, p0, Lyo/c;->j:Lyo/f;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(Z)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld80/l;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lyo/c;->k:Lzo/e0;

    .line 11
    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lg80/s2;->P(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lg80/s2;->P(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget p0, p0, Ld80/n;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, p0, v1}, Lg80/s2;->d0(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method
