.class public Lcom/vladsch/flexmark/util/options/ParserParams;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/options/ParserMessage;",
            ">;"
        }
    .end annotation
.end field

.field public skip:Z

.field public status:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->messages:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->skip:Z

    .line 9
    .line 10
    sget-object v0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->VALID:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->status:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public add(Lcom/vladsch/flexmark/util/options/ParserMessage;)Lcom/vladsch/flexmark/util/options/ParserParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->messages:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->messages:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->messages:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/options/ParserMessage;->getStatus()Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/options/ParserParams;->escalate(Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;)Lcom/vladsch/flexmark/util/options/ParserParams;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public escalate(Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;)Lcom/vladsch/flexmark/util/options/ParserParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->status:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->escalate(Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;)Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/util/options/ParserParams;->status:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 8
    .line 9
    return-object p0
.end method
