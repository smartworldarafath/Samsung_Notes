.class public abstract Lcom/samsung/sesl/compose/foundation/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:F

.field public static final b:Lcom/samsung/sesl/compose/foundation/a0;

.field public static final c:Landroidx/compose/animation/core/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/samsung/sesl/compose/foundation/b0;->a:F

    .line 5
    .line 6
    new-instance v0, Lcom/samsung/sesl/compose/foundation/a0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/sesl/compose/foundation/b0;->b:Lcom/samsung/sesl/compose/foundation/a0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x4

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const v3, 0x43b48000    # 361.0f

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/samsung/sesl/compose/foundation/b0;->c:Landroidx/compose/animation/core/r0;

    .line 25
    .line 26
    return-void
.end method
