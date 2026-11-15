.class public final Ly40/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

.field public b:Li10/a;

.field public final c:Lm10/a;

.field public final d:Ll10/a;

.field public e:Ldg/a;

.field public final f:Landroid/graphics/PointF;

.field public final g:La50/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "TEAdjustPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly40/b;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Li10/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll10/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Ll10/a;->a:I

    .line 11
    .line 12
    iput-object v0, p0, Ly40/b;->d:Ll10/a;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ly40/b;->f:Landroid/graphics/PointF;

    .line 20
    .line 21
    new-instance v1, La50/a;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, La50/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ly40/b;->g:La50/a;

    .line 28
    .line 29
    iput-object p1, p0, Ly40/b;->b:Li10/a;

    .line 30
    .line 31
    new-instance v2, Lj70/b;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Lj70/b;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Li10/a;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Ldg/a;

    .line 43
    .line 44
    iget-object v2, p0, Ly40/b;->b:Li10/a;

    .line 45
    .line 46
    iget-object v3, v2, Li10/a;->c:Ldq/r;

    .line 47
    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {p1, v4, v5}, Ldg/a;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p1, Ldg/a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p1, Ldg/a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p0, p1, Ldg/a;->g:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Ly40/b;->e:Ldg/a;

    .line 61
    .line 62
    iget-object p1, v2, Li10/a;->b:Lm10/a;

    .line 63
    .line 64
    iput-object p1, p0, Ly40/b;->c:Lm10/a;

    .line 65
    .line 66
    iget-object p0, p1, Lm10/a;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ly40/b;->b:Li10/a;

    .line 6
    .line 7
    iget-object p0, p0, Li10/a;->q:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ly40/a;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
