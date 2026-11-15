.class public final Landroidx/recyclerview/widget/m3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/widget/t;


# instance fields
.field public final a:I

.field public final synthetic b:Landroidx/recyclerview/widget/n3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/n3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/m3;->b:Landroidx/recyclerview/widget/n3;

    .line 5
    .line 6
    iput p2, p0, Landroidx/recyclerview/widget/m3;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/m3;->b:Landroidx/recyclerview/widget/n3;

    .line 2
    .line 3
    iget p0, p0, Landroidx/recyclerview/widget/m3;->a:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/recyclerview/widget/n3;->a(Landroidx/recyclerview/widget/n3;I)Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/m3;->b:Landroidx/recyclerview/widget/n3;

    .line 2
    .line 3
    iget p0, p0, Landroidx/recyclerview/widget/n3;->H:F

    .line 4
    .line 5
    return p0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/m3;->b:Landroidx/recyclerview/widget/n3;

    .line 2
    .line 3
    iget p0, p0, Landroidx/recyclerview/widget/m3;->a:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/recyclerview/widget/n3;->a(Landroidx/recyclerview/widget/n3;I)Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/m3;->b:Landroidx/recyclerview/widget/n3;

    .line 2
    .line 3
    iget p0, p0, Landroidx/recyclerview/widget/m3;->a:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/recyclerview/widget/n3;->a(Landroidx/recyclerview/widget/n3;I)Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/m3;->b:Landroidx/recyclerview/widget/n3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f070dc1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
