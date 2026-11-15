.class public final Lwh/d;
.super Lrh/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lrh/d;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwh/d;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lwh/d;->d:I

    .line 12
    .line 13
    iput p3, p0, Lwh/d;->e:I

    .line 14
    .line 15
    iput-boolean p4, p0, Lwh/d;->f:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lwh/d;->g:Z

    .line 18
    .line 19
    const p1, 0x7f060c55

    .line 20
    .line 21
    .line 22
    const p2, 0x7f060c54

    .line 23
    .line 24
    .line 25
    filled-new-array {p1, p2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lwh/d;->h:[I

    .line 30
    .line 31
    const p1, 0x7f060c4b

    .line 32
    .line 33
    .line 34
    const p2, 0x7f060c4a

    .line 35
    .line 36
    .line 37
    filled-new-array {p1, p2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lwh/d;->i:[I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lwh/d;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwh/d;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwh/d;->f:Z

    .line 2
    .line 3
    return p0
.end method
