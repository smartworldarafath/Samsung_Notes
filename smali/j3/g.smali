.class public final Lj3/g;
.super Lw5/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lj3/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj3/f;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lj3/f;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj3/g;->c:Lj3/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    invoke-static {}, Li3/j;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p0, p0, Lj3/g;->c:Lj3/f;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj3/f;->A(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final p([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    invoke-static {}, Li3/j;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p0, p0, Lj3/g;->c:Lj3/f;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj3/f;->p([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj3/g;->c:Lj3/f;

    .line 2
    .line 3
    iget-boolean p0, p0, Lj3/f;->e:Z

    .line 4
    .line 5
    return p0
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    invoke-static {}, Li3/j;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lj3/g;->c:Lj3/f;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj3/f;->w(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    invoke-static {}, Li3/j;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lj3/g;->c:Lj3/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lj3/f;->e:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lj3/f;->x(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
