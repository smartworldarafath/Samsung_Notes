.class Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockQuoteLeadInHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockQuoteLeadInHandler"
.end annotation


# static fields
.field static final HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x3e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;->create(C)Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockQuoteLeadInHandler;->HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
