.class public Lcom/vladsch/flexmark/parser/core/ThematicBreakParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/ThematicBreakParser$ThematicBreakOptions;,
        Lcom/vladsch/flexmark/parser/core/ThematicBreakParser$BlockFactory;,
        Lcom/vladsch/flexmark/parser/core/ThematicBreakParser$Factory;
    }
.end annotation


# static fields
.field static PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final block:Lcom/vladsch/flexmark/ast/ThematicBreak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^(?:(?:\\*[ \t]*){3,}|(?:_[ \t]*){3,}|(?:-[ \t]*){3,})[ \t]*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser;->PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/ThematicBreak;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser;->block:Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser;->block:Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser;->block:Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 2
    .line 3
    return-object p0
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 0

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
