.class public final synthetic Lcom/samsung/scsp/framework/core/identity/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/google/gson/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/google/gson/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/e;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/identity/e;->b:Lcom/google/gson/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/e;->b:Lcom/google/gson/d;

    .line 2
    .line 3
    check-cast p1, Lcom/google/gson/i;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/e;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/samsung/scsp/framework/core/identity/PushInfoList;->a(Ljava/util/ArrayList;Lcom/google/gson/d;Lcom/google/gson/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
