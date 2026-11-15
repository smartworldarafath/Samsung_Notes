.class public abstract Lcom/samsung/sesl/compose/template/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/core/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v3, 0x3e6147ae    # 0.22f

    .line 7
    .line 8
    .line 9
    const/high16 v4, 0x3e800000    # 0.25f

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/r;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/sesl/compose/template/c;->a:Landroidx/compose/animation/core/r;

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonVariant;->Primary:Lcom/samsung/sesl/compose/component/SeslContainedButtonVariant;

    .line 17
    .line 18
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->Large:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 19
    .line 20
    return-void
.end method
