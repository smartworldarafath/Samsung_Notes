.class public final Lss0/d;
.super Lss0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lss0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lss0/a;-><init>(Lss0/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    iput p1, p0, Lss0/d;->i:I

    .line 6
    .line 7
    const/4 p1, -0x3

    .line 8
    iput p1, p0, Lss0/d;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lss0/e;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p1, Lss0/e;->c:I

    .line 2
    .line 3
    iget v1, p1, Lss0/e;->d:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v2, p0, Lss0/d;->i:I

    .line 9
    .line 10
    if-gt v0, v2, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lss0/d;->j:I

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lss0/e;->f(Lss0/a;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, v1, p0}, Lss0/e;->g(ILss0/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
