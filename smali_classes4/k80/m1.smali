.class public final Lk80/m1;
.super Landroidx/recyclerview/widget/b1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/b1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk80/m1;->i:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/f2;Landroid/view/View;)[I
    .locals 2

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "targetView"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/b1;->b(Landroidx/recyclerview/widget/f2;Landroid/view/View;)[I

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lk80/m1;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget v1, p2, v0

    .line 26
    .line 27
    sub-int/2addr v1, p0

    .line 28
    aput v1, p2, v0

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f2;->canScrollHorizontally()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    aget v0, p2, p1

    .line 38
    .line 39
    sub-int/2addr v0, p0

    .line 40
    aput v0, p2, p1

    .line 41
    .line 42
    :cond_1
    return-object p2
.end method
