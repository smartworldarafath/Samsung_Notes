.class Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final myPreviousRenderingHandler:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

.field public final myRenderingHandler:Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
            "*>;",
            "Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;->myRenderingHandler:Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;->myPreviousRenderingHandler:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 7
    .line 8
    return-void
.end method
