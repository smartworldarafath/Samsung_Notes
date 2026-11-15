.class public abstract Lwx/a;
.super Lqx/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lwx/b;


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public c:I

.field public d:Landroid/util/Size;

.field public f:I

.field public g:Landroid/util/Size;

.field public i:F

.field public p:I

.field public q:Landroid/util/Size;

.field public v:F

.field public w:Z

.field public x:I

.field public final y:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsScreenModel"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwx/a;->z:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/Size;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwx/a;->d:Landroid/util/Size;

    .line 13
    .line 14
    new-instance v0, Landroid/util/Size;

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwx/a;->g:Landroid/util/Size;

    .line 20
    .line 21
    const/high16 v0, 0x40400000    # 3.0f

    .line 22
    .line 23
    iput v0, p0, Lwx/a;->i:F

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lwx/a;->p:I

    .line 27
    .line 28
    new-instance v2, Landroid/util/Size;

    .line 29
    .line 30
    invoke-direct {v2, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lwx/a;->q:Landroid/util/Size;

    .line 34
    .line 35
    iput v0, p0, Lwx/a;->v:F

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lwx/a;->y:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 3

    .line 1
    new-instance v0, Lah/b;

    .line 2
    .line 3
    iget v1, p0, Lwx/a;->x:I

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lah/b;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwx/a;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "iterator(...)"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "next(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lxx/a;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lxx/a;->a(Lah/b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final N1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lwx/a;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lwx/a;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lwx/a;->c:I

    .line 16
    .line 17
    const-string/jumbo p1, "setOrientation : "

    .line 18
    .line 19
    .line 20
    sget-object v0, Lwx/a;->z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public abstract O1(I)Z
.end method

.method public P1(Landroid/util/Size;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwx/a;->q:Landroid/util/Size;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lwx/a;->q:Landroid/util/Size;

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v0, "setWindowSize : "

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lwx/a;->z:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method
