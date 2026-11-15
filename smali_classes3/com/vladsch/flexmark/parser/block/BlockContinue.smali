.class public Lcom/vladsch/flexmark/parser/block/BlockContinue;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static finished()Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static none()Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
