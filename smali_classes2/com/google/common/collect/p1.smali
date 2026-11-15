.class public abstract Lcom/google/common/collect/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/google/common/collect/n1;

.field public static final b:Lcom/google/common/collect/o1;

.field public static final c:Lcom/google/common/collect/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/n1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/p1;->a:Lcom/google/common/collect/n1;

    .line 7
    .line 8
    new-instance v0, Lcom/google/common/collect/o1;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/google/common/collect/o1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/common/collect/p1;->b:Lcom/google/common/collect/o1;

    .line 15
    .line 16
    new-instance v0, Lcom/google/common/collect/o1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcom/google/common/collect/o1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/common/collect/p1;->c:Lcom/google/common/collect/o1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lcom/google/common/collect/p1;
.end method

.method public abstract b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/p1;
.end method

.method public abstract c()I
.end method
