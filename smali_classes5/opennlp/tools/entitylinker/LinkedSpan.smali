.class public Lopennlp/tools/entitylinker/LinkedSpan;
.super Lopennlp/tools/util/Span;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lopennlp/tools/util/Span;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1d00af5fa248a731L


# instance fields
.field private linkedEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private searchTerm:Ljava/lang/String;

.field private sentenceid:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;II)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2, p3}, Lopennlp/tools/util/Span;-><init>(II)V

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 7
    iput-object p1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lopennlp/tools/entitylinker/LinkedSpan;-><init>(Ljava/util/ArrayList;IILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;D)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;II",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-wide v4, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;D)V

    const/4 p0, 0x0

    .line 3
    iput p0, v0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 4
    iput-object p1, v0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lopennlp/tools/util/Span;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Lopennlp/tools/util/Span;",
            "I)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p2, p3}, Lopennlp/tools/util/Span;-><init>(Lopennlp/tools/util/Span;I)V

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 10
    iput-object p1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lopennlp/tools/entitylinker/LinkedSpan;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lopennlp/tools/entitylinker/LinkedSpan;

    .line 10
    .line 11
    iget-object v1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p1, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 22
    .line 23
    iget v2, p1, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->searchTerm:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lopennlp/tools/entitylinker/LinkedSpan;->searchTerm:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v0
.end method

.method public getLinkedEntries()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchTerm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->searchTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSentenceid()I
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->searchTerm:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public setLinkedEntries(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchTerm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->searchTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSentenceid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->sentenceid:I

    .line 2
    .line 3
    iget-object v1, p0, Lopennlp/tools/entitylinker/LinkedSpan;->searchTerm:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lopennlp/tools/entitylinker/LinkedSpan;->linkedEntries:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v2, "\nsearchTerm="

    .line 12
    .line 13
    const-string v3, "\nlinkedEntries=\n"

    .line 14
    .line 15
    const-string v4, "LinkedSpan\nsentenceid="

    .line 16
    .line 17
    invoke-static {v4, v0, v2, v1, v3}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "\n"

    .line 22
    .line 23
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
