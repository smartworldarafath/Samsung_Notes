.class public final Lx9/c;
.super Lg2/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic e:Lve0/f;

.field public final synthetic f:Lx9/e;


# direct methods
.method public constructor <init>(Lx9/e;Lve0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9/c;->f:Lx9/e;

    .line 5
    .line 6
    iput-object p2, p0, Lx9/c;->e:Lve0/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/c;->f:Lx9/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lx9/e;->n:Z

    .line 5
    .line 6
    iget-object p0, p0, Lx9/c;->e:Lve0/f;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lve0/f;->y(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/c;->f:Lx9/e;

    .line 2
    .line 3
    iget v1, v0, Lx9/e;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lx9/e;->p:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Lx9/e;->n:Z

    .line 13
    .line 14
    iget-object p1, v0, Lx9/e;->p:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, Lx9/c;->e:Lve0/f;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lve0/f;->z(Landroid/graphics/Typeface;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
