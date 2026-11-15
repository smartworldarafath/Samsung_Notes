.class abstract enum Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

.field public static final enum NO_OP_CALLER:Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

.field public static final enum REAL_CALLER:Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;


# direct methods
.method private static synthetic $values()[Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->REAL_CALLER:Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->NO_OP_CALLER:Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller$1;

    .line 2
    .line 3
    const-string v1, "REAL_CALLER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->REAL_CALLER:Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 10
    .line 11
    new-instance v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller$2;

    .line 12
    .line 13
    const-string v1, "NO_OP_CALLER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->NO_OP_CALLER:Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->$values()[Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->$VALUES:[Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/util/concurrent/o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->$VALUES:[Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/util/concurrent/ClosingFuture$ReachabilityFenceCaller;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract reachabilityFence(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation
.end method
