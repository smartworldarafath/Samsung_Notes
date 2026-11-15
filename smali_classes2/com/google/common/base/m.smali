.class public final synthetic Lcom/google/common/base/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lcom/google/common/base/o;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/base/o;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/base/m;->a:Lcom/google/common/base/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/base/m;->b:Ljava/lang/Iterable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/base/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/base/m;->a:Lcom/google/common/base/o;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/common/base/m;->b:Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/google/common/base/n;-><init>(Lcom/google/common/base/o;Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
