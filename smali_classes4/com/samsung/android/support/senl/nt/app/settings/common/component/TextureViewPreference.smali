.class public final Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;
.super Landroidx/preference/Preference;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;",
        "Landroidx/preference/Preference;",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A0:Landroid/media/MediaPlayer;

.field public B0:Landroid/view/View;

.field public C0:Landroid/view/TextureView;

.field public final z0:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->z0:Landroid/net/Uri;

    .line 5
    .line 6
    const p1, 0x7f0d0880

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final V(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->B0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->C0:Landroid/view/TextureView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-lez p1, :cond_2

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "updateLayout# width: "

    .line 15
    .line 16
    .line 17
    const-string v1, " height:"

    .line 18
    .line 19
    const-string v2, "TextureViewPreference"

    .line 20
    .line 21
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->B0:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    int-to-double v0, v0

    .line 44
    const-wide v2, 0x3fe147ae147ae148L    # 0.54

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v0, v2

    .line 50
    double-to-int v0, v0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->B0:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    mul-int/2addr p2, v0

    .line 61
    div-int/2addr p2, p1

    .line 62
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->B0:Landroid/view/View;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->C0:Landroid/view/TextureView;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    invoke-direct {p1, v0, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Landroidx/preference/h0;)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "TextureViewPreference"

    .line 7
    .line 8
    const-string v1, "onBindViewHolder"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/preference/Preference;->u(Landroidx/preference/h0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->B0:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7f0a0de5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/preference/h0;->e(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "null cannot be cast to non-null type android.view.TextureView"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/view/TextureView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->C0:Landroid/view/TextureView;

    .line 35
    .line 36
    new-instance v0, Lou/j;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lou/j;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
