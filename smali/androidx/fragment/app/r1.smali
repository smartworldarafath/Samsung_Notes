.class public abstract Landroidx/fragment/app/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Ljava/util/ArrayList;


# virtual methods
.method public final b(Landroidx/fragment/app/q1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/r1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/fragment/app/r1;->b:I

    .line 7
    .line 8
    iput v0, p1, Landroidx/fragment/app/q1;->d:I

    .line 9
    .line 10
    iget v0, p0, Landroidx/fragment/app/r1;->c:I

    .line 11
    .line 12
    iput v0, p1, Landroidx/fragment/app/q1;->e:I

    .line 13
    .line 14
    iget v0, p0, Landroidx/fragment/app/r1;->d:I

    .line 15
    .line 16
    iput v0, p1, Landroidx/fragment/app/q1;->f:I

    .line 17
    .line 18
    iget p0, p0, Landroidx/fragment/app/r1;->e:I

    .line 19
    .line 20
    iput p0, p1, Landroidx/fragment/app/q1;->g:I

    .line 21
    .line 22
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/r1;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/fragment/app/r1;->g:Z

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/fragment/app/r1;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public abstract d(Landroidx/fragment/app/j0;IILjava/lang/String;)V
.end method

.method public final e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p2, p1, v0, p3}, Landroidx/fragment/app/r1;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p1, "Must use non-zero containerViewId"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
