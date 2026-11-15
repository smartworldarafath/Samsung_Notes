.class public final Lgi/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;ILro0/p;Lro0/o;)Landroidx/recyclerview/widget/r0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/r0;

    .line 2
    .line 3
    new-instance v1, Lgi/a;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1, p3}, Lgi/a;-><init>(Lro0/p;ILro0/o;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/r0;-><init>(Landroidx/recyclerview/widget/n0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/r0;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Landroidx/recyclerview/widget/q1;III)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    new-instance v2, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, p3, -0x1

    .line 25
    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    sub-int/2addr p3, p1

    .line 34
    new-instance p2, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
