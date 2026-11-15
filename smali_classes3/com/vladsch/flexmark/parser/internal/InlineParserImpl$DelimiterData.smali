.class Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelimiterData"
.end annotation


# instance fields
.field final canClose:Z

.field final canOpen:Z

.field final count:I


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;->count:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;->canOpen:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;->canClose:Z

    .line 9
    .line 10
    return-void
.end method
