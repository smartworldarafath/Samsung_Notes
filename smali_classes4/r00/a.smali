.class public final Lr00/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:[F

.field public i:I

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lr00/a;->e:I

    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Lr00/a;->h:[F

    return-void
.end method

.method public constructor <init>(Lr00/a;)V
    .locals 1

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lr00/a;->e:I

    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [F

    iput-object v0, p0, Lr00/a;->h:[F

    .line 7
    iget-boolean v0, p1, Lr00/a;->a:Z

    iput-boolean v0, p0, Lr00/a;->a:Z

    .line 8
    iget-boolean v0, p1, Lr00/a;->b:Z

    iput-boolean v0, p0, Lr00/a;->b:Z

    .line 9
    iget-boolean v0, p1, Lr00/a;->c:Z

    iput-boolean v0, p0, Lr00/a;->c:Z

    .line 10
    iget-boolean v0, p1, Lr00/a;->d:Z

    iput-boolean v0, p0, Lr00/a;->d:Z

    .line 11
    iget v0, p1, Lr00/a;->e:I

    iput v0, p0, Lr00/a;->e:I

    .line 12
    iget v0, p1, Lr00/a;->f:I

    iput v0, p0, Lr00/a;->f:I

    .line 13
    iget v0, p1, Lr00/a;->g:I

    iput v0, p0, Lr00/a;->g:I

    .line 14
    iget-object v0, p1, Lr00/a;->h:[F

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lr00/a;->h:[F

    .line 15
    iget v0, p1, Lr00/a;->i:I

    iput v0, p0, Lr00/a;->i:I

    .line 16
    iget-boolean v0, p1, Lr00/a;->j:Z

    iput-boolean v0, p0, Lr00/a;->j:Z

    .line 17
    iget p1, p1, Lr00/a;->k:I

    iput p1, p0, Lr00/a;->k:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lr00/a;->k:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lr00/a;->k:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lr00/a;->k:I

    .line 5
    .line 6
    return-void
.end method
