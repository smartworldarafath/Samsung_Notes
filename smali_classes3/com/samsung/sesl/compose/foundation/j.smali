.class public abstract Lcom/samsung/sesl/compose/foundation/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lad0/a;

.field public static final b:Landroidx/compose/animation/core/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/sesl/compose/foundation/j;->a:Lad0/a;

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/animation/core/r;

    .line 6
    .line 7
    const v1, 0x3f2b851f    # 0.67f

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v3, 0x3e2e147b    # 0.17f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v3, v1, v2}, Landroidx/compose/animation/core/r;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/sesl/compose/foundation/j;->b:Landroidx/compose/animation/core/r;

    .line 19
    .line 20
    return-void
.end method
