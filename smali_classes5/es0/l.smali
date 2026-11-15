.class public final Les0/l;
.super Les0/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Les0/z;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Les0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les0/l;->b:Ljava/lang/Iterable;

    .line 2
    .line 3
    iput-object p2, p0, Les0/l;->c:Les0/z;

    .line 4
    .line 5
    invoke-direct {p0}, Les0/i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Les0/l;->b:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v1, "transformer"

    .line 13
    .line 14
    iget-object p0, p0, Les0/l;->c:Les0/z;

    .line 15
    .line 16
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/common/collect/g8;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lcom/google/common/collect/g8;-><init>(Ljava/util/Iterator;Les0/z;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
