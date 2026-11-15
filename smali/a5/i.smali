.class public final La5/i;
.super Landroid/view/animation/Animation;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/swiperefreshlayout/widget/b;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La5/i;->b:Landroidx/swiperefreshlayout/widget/b;

    .line 2
    .line 3
    iput p2, p0, La5/i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget-object p2, p0, La5/i;->b:Landroidx/swiperefreshlayout/widget/b;

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 4
    .line 5
    iget p0, p0, La5/i;->a:I

    .line 6
    .line 7
    int-to-float v0, p0

    .line 8
    rsub-int p0, p0, 0xff

    .line 9
    .line 10
    int-to-float p0, p0

    .line 11
    mul-float/2addr p0, p1

    .line 12
    add-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    invoke-virtual {p2, p0}, La5/f;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
