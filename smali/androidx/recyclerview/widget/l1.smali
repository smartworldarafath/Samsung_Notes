.class public final Landroidx/recyclerview/widget/l1;
.super Landroidx/recyclerview/widget/z0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput p3, p0, Landroidx/recyclerview/widget/l1;->a:F

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/z0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iget p0, p0, Landroidx/recyclerview/widget/l1;->a:F

    .line 9
    .line 10
    div-float/2addr p0, p1

    .line 11
    return p0
.end method

.method public final getHorizontalSnapPreference()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getVerticalSnapPreference()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
