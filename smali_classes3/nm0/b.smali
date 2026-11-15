.class public abstract Lnm0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/core/r0;

.field public static final b:Landroidx/compose/animation/core/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x44960000    # 1200.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lnm0/b;->a:Landroidx/compose/animation/core/r0;

    .line 12
    .line 13
    const/high16 v1, 0x43d20000    # 420.0f

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lnm0/b;->b:Landroidx/compose/animation/core/r0;

    .line 20
    .line 21
    return-void
.end method
