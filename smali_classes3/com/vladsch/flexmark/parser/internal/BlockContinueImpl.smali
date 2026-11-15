.class public Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;
.super Lcom/vladsch/flexmark/parser/block/BlockContinue;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final finalize:Z

.field private final newColumn:I

.field private final newIndex:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->newIndex:I

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->newColumn:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->finalize:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getNewColumn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->newColumn:I

    .line 2
    .line 3
    return p0
.end method

.method public getNewIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->newIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public isFinalize()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->finalize:Z

    .line 2
    .line 3
    return p0
.end method
