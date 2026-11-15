.class public abstract Lcom/samsung/sesl/compose/foundation/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/samsung/sesl/compose/foundation/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/s;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/samsung/sesl/compose/foundation/s;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/sesl/compose/foundation/t;->a:Lcom/samsung/sesl/compose/foundation/s;

    .line 15
    .line 16
    return-void
.end method
