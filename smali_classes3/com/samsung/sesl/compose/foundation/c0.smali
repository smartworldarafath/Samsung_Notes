.class public abstract Lcom/samsung/sesl/compose/foundation/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/core/r;

.field public static final b:Landroidx/compose/animation/core/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/r;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const v2, 0x3f51eb85    # 0.82f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/r;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/sesl/compose/foundation/c0;->a:Landroidx/compose/animation/core/r;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/animation/core/r;

    .line 17
    .line 18
    const v1, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    const v2, 0x3df5c28f    # 0.12f

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/r;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/samsung/sesl/compose/foundation/c0;->b:Landroidx/compose/animation/core/r;

    .line 28
    .line 29
    return-void
.end method
