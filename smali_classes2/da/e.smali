.class public final Lda/e;
.super Landroidx/dynamicanimation/animation/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:F

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    iput p1, p0, Lda/e;->b:I

    .line 2
    .line 3
    iput p2, p0, Lda/e;->c:I

    .line 4
    .line 5
    iput p3, p0, Lda/e;->d:I

    .line 6
    .line 7
    const-string p1, "expand"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 1

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "o"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lda/e;->a:F

    .line 9
    .line 10
    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 4

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "o"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lda/e;->a:F

    .line 9
    .line 10
    iget v0, p0, Lda/e;->b:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lda/e;->c:I

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    invoke-static {v0, v2, p2}, Lze0/c;->o(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-int v2, v2

    .line 21
    iget p0, p0, Lda/e;->d:I

    .line 22
    .line 23
    int-to-float v3, p0

    .line 24
    invoke-static {v0, v3, p2}, Lze0/c;->o(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-int p2, p2

    .line 29
    invoke-static {p1, v2, p2, v1, p0}, Lnq/d;->w(Landroid/view/View;IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
