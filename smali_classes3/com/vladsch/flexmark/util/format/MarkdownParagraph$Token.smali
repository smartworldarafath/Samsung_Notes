.class public Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/format/MarkdownParagraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Token"
.end annotation


# instance fields
.field public final isFirstWord:Z

.field public final range:Lcom/vladsch/flexmark/util/sequence/Range;

.field public final type:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;Lcom/vladsch/flexmark/util/sequence/Range;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->type:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->isFirstWord:Z

    .line 9
    .line 10
    return-void
.end method

.method public static of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;II)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;Lcom/vladsch/flexmark/util/sequence/Range;Z)V

    return-object v0
.end method

.method public static of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;IIZ)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;
    .locals 1

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-direct {v0, p0, p1, p3}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;Lcom/vladsch/flexmark/util/sequence/Range;Z)V

    return-object v0
.end method

.method public static of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;Lcom/vladsch/flexmark/util/sequence/Range;Z)V

    return-object v0
.end method

.method public static of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;Lcom/vladsch/flexmark/util/sequence/Range;Z)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;
    .locals 1

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;Lcom/vladsch/flexmark/util/sequence/Range;Z)V

    return-object v0
.end method


# virtual methods
.method public subSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->basedSubSequence(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public subSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->charSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->type:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->isFirstWord:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, " isFirst"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v3, "token: "

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
