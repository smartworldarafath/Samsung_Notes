.class Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReferenceProcessorMatch"
.end annotation


# instance fields
.field public final nodeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public final processor:Lcom/vladsch/flexmark/parser/LinkRefProcessor;

.field public final wantExclamation:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/parser/LinkRefProcessor;ZLcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->processor:Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->nodeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->wantExclamation:Z

    .line 9
    .line 10
    return-void
.end method
