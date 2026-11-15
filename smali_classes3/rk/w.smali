.class public final Lrk/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Landroid/graphics/PointF;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lrk/u;

.field public final c:Lrk/i;

.field public d:Landroidx/dynamicanimation/animation/k;

.field public e:Landroidx/dynamicanimation/animation/k;

.field public f:Landroid/graphics/PointF;

.field public g:Ljava/lang/Boolean;

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrk/w;->i:Landroid/graphics/PointF;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lrk/u;Lrk/i;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "config"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrk/w;->a:Landroid/view/View;

    .line 16
    .line 17
    iput-object p2, p0, Lrk/w;->b:Lrk/u;

    .line 18
    .line 19
    iput-object p3, p0, Lrk/w;->c:Lrk/i;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/PointF;

    .line 22
    .line 23
    const/high16 p2, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lrk/w;->f:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget p1, p3, Lrk/i;->p:F

    .line 31
    .line 32
    iput p1, p0, Lrk/w;->h:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrk/w;->e:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lrk/v;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p0}, Lrk/v;-><init>(FFLrk/w;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    .line 14
    .line 15
    new-instance p2, Landroidx/dynamicanimation/animation/j;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {p2, v1}, Landroidx/dynamicanimation/animation/j;-><init>(F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroidx/dynamicanimation/animation/l;

    .line 26
    .line 27
    const/high16 v2, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-direct {p2, v2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 33
    .line 34
    .line 35
    const v1, 0x43b48000    # 361.0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 45
    .line 46
    iput-object p1, p0, Lrk/w;->e:Landroidx/dynamicanimation/animation/k;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrk/w;->d:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lw60/b;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, p2, p0, v1}, Lw60/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    .line 15
    .line 16
    new-instance p2, Landroidx/dynamicanimation/animation/j;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {p2, v1}, Landroidx/dynamicanimation/animation/j;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroidx/dynamicanimation/animation/l;

    .line 27
    .line 28
    const/high16 v2, 0x42c80000    # 100.0f

    .line 29
    .line 30
    invoke-direct {p2, v2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 34
    .line 35
    .line 36
    const v1, 0x43b48000    # 361.0f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 46
    .line 47
    iput-object p1, p0, Lrk/w;->d:Landroidx/dynamicanimation/animation/k;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
