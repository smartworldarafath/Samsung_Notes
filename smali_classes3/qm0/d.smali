.class public final Lqm0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lqm0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqm0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqm0/d;->a:Lqm0/d;

    .line 7
    .line 8
    sget v1, Llm0/a;->a:F

    .line 9
    .line 10
    invoke-static {v0}, Lqm0/d;->a(Lqm0/d;)Lcom/samsung/sesl/compose/foundation/n0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a(Lqm0/d;)Lcom/samsung/sesl/compose/foundation/n0;
    .locals 4

    .line 1
    sget p0, Llm0/a;->a:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    int-to-float v0, v0

    .line 5
    new-instance v1, Lcom/samsung/sesl/compose/foundation/n0;

    .line 6
    .line 7
    const v2, 0x3f75c28f    # 0.96f

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/samsung/sesl/compose/foundation/h0;->a:Lcom/samsung/sesl/compose/foundation/h0;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, p0, v0}, Lcom/samsung/sesl/compose/foundation/n0;-><init>(FLcom/samsung/sesl/compose/foundation/h0;FF)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
