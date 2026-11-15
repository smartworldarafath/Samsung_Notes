.class public final Laa/p;
.super Laa/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Laa/r;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Laa/r;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laa/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa/p;->a:Laa/r;

    .line 5
    .line 6
    iput p2, p0, Laa/p;->b:F

    .line 7
    .line 8
    iput p3, p0, Laa/p;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-object v0, p0, Laa/p;->a:Laa/r;

    .line 2
    .line 3
    iget v1, v0, Laa/r;->c:F

    .line 4
    .line 5
    iget v2, p0, Laa/p;->c:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v0, v0, Laa/r;->b:F

    .line 9
    .line 10
    iget p0, p0, Laa/p;->b:F

    .line 11
    .line 12
    sub-float/2addr v0, p0

    .line 13
    div-float/2addr v1, v0

    .line 14
    float-to-double v0, v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float p0, v0

    .line 24
    return p0
.end method
