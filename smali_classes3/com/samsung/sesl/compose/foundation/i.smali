.class public abstract Lcom/samsung/sesl/compose/foundation/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/x;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/sesl/compose/foundation/x;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/w;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/samsung/sesl/compose/foundation/i;->a:Landroidx/compose/runtime/w;

    .line 13
    .line 14
    return-void
.end method
