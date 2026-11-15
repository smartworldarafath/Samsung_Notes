.class public abstract Lnm0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/animation/core/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lnm0/c;->a:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    const v2, 0x3f266666    # 0.65f

    .line 9
    .line 10
    .line 11
    const v3, 0x44228000    # 650.0f

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lnm0/c;->b:Landroidx/compose/animation/core/r0;

    .line 19
    .line 20
    return-void
.end method
