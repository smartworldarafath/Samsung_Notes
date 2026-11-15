.class public final Lyo/m;
.super Ld80/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Landroid/app/Activity;

.field public final l:Lyo/f;

.field public final m:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lyo/f;)V
    .locals 1

    .line 1
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Ld80/i0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyo/m;->k:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p3, p0, Lyo/m;->l:Lyo/f;

    .line 12
    .line 13
    iget-object p1, p3, Lyo/f;->w:Lzo/e0;

    .line 14
    .line 15
    const-string p2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyo/m;->m:Lzo/e0;

    .line 21
    .line 22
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
    iget-object v2, p0, Lyo/m;->l:Lyo/f;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Ld80/t;->p0(IZ)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ld80/n;->e:I

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    iget-object p0, p0, Lyo/m;->m:Lzo/e0;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lg80/s2;->d0(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld80/i0;->s(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyo/m;->k:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a0926

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object p0, p0, Lyo/m;->l:Lyo/f;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ld80/t;->i0(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
