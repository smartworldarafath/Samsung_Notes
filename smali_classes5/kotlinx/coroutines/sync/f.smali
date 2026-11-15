.class public abstract Lkotlinx/coroutines/sync/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lp6/a;

.field public static final b:Lp6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp6/a;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkotlinx/coroutines/sync/f;->a:Lp6/a;

    .line 11
    .line 12
    new-instance v0, Lp6/a;

    .line 13
    .line 14
    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/sync/f;->b:Lp6/a;

    .line 20
    .line 21
    return-void
.end method
