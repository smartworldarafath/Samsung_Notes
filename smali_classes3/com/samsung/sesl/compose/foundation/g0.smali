.class public abstract Lcom/samsung/sesl/compose/foundation/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lad0/a;

.field public static final b:Landroidx/compose/animation/core/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/sesl/compose/foundation/g0;->a:Lad0/a;

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/animation/core/r;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v3, 0x3e6147ae    # 0.22f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x3e800000    # 0.25f

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/r;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/sesl/compose/foundation/g0;->b:Landroidx/compose/animation/core/r;

    .line 19
    .line 20
    return-void
.end method
