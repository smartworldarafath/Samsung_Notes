.class public final synthetic Lcom/samsung/scsp/framework/core/network/base/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;

.field public final synthetic b:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;Ljava/util/function/Predicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/network/base/g;->a:Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/network/base/g;->b:Ljava/util/function/Predicate;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/g;->a:Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/network/base/g;->b:Ljava/util/function/Predicate;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;->f(Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;Ljava/util/function/Predicate;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
