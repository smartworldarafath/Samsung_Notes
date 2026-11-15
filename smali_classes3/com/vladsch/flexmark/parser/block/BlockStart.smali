.class public abstract Lcom/vladsch/flexmark/parser/block/BlockStart;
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

.method public static none()Lcom/vladsch/flexmark/parser/block/BlockStart;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static varargs of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;-><init>([Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockStart;
.end method

.method public abstract atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockStart;
.end method

.method public abstract replaceActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockStart;
.end method
