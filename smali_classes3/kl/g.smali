.class public final Lkl/g;
.super Lkl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Landroid/graphics/Matrix;

.field public final c:Lkl/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x40

    .line 1
    invoke-direct {p0, v0}, Lkl/b;-><init>(B)V

    .line 2
    iput-object p0, p0, Lkl/g;->c:Lkl/g;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lkl/g;->b:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Lil/b;)V
    .locals 1

    const/16 v0, 0x40

    .line 4
    invoke-direct {p0, v0}, Lkl/b;-><init>(B)V

    .line 5
    iput-object p0, p0, Lkl/g;->c:Lkl/g;

    .line 6
    invoke-static {p1}, Lcom/bumptech/glide/c;->m(Lil/b;)Landroid/graphics/Matrix;

    move-result-object p1

    iput-object p1, p0, Lkl/g;->b:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lkl/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkl/g;->b()Lkl/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkl/g;
    .locals 2

    .line 1
    invoke-super {p0}, Lkl/b;->a()Lkl/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkl/g;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object p0, p0, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 15
    .line 16
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkl/g;->b()Lkl/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
