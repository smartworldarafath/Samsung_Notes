.class public Lcom/vladsch/flexmark/util/options/ParserMessage;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected final message:Ljava/lang/String;

.field protected final source:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected final status:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/options/ParserMessage;->source:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/options/ParserMessage;->status:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/util/options/ParserMessage;->message:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/ParserMessage;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/ParserMessage;->source:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/ParserMessage;->status:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 2
    .line 3
    return-object p0
.end method
