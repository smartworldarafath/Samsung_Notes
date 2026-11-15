.class public final Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final clientOp:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field private final serverOp:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;TO;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;->clientOp:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;->serverOp:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clientOp()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;->clientOp:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public serverOp()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;->serverOp:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
