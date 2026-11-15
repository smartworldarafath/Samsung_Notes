.class public Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private delimiter:Ljava/lang/String;

.field private delimiterStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastLen:I

.field private out:Ljava/lang/StringBuilder;

.field private pending:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, ","

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pending:Z

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->lastLen:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiter:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    return-void
.end method

.method private doPending()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pending:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiter:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pending:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public append(C)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(D)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(F)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(J)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 20
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    if-eqz p1, :cond_0

    if-ge p2, p3, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 22
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public append(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 15
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public append(Ljava/lang/String;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    if-eqz p1, :cond_0

    if-ge p2, p3, :cond_0

    .line 16
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 17
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public append(Z)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append([C)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 23
    array-length v0, p1

    if-lez v0, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 25
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public append([CII)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    if-ge p2, p3, :cond_0

    .line 26
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 27
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public appendAll(Ljava/lang/String;Ljava/util/List;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TV;>;)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->appendAll(Ljava/lang/String;Ljava/util/List;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    return-object p0
.end method

.method public appendAll(Ljava/lang/String;Ljava/util/List;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TV;>;II)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->push(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 19
    invoke-virtual {p0, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->appendAll(Ljava/util/List;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 20
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pop()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 21
    iget-object p1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    return-object p0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    return-object p0
.end method

.method public appendAll(Ljava/lang/String;[Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[TV;)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->appendAll(Ljava/lang/String;[Ljava/lang/Object;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    return-object p0
.end method

.method public appendAll(Ljava/lang/String;[Ljava/lang/Object;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[TV;II)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->push(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 8
    invoke-virtual {p0, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->appendAll([Ljava/lang/Object;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pop()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 10
    iget-object p1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    return-object p0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    return-object p0
.end method

.method public appendAll(Ljava/util/List;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TV;>;)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->appendAll(Ljava/util/List;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    return-object p0
.end method

.method public appendAll(Ljava/util/List;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TV;>;II)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public appendAll([Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([TV;)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->appendAll([Ljava/lang/Object;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    return-object p0
.end method

.method public appendAll([Ljava/lang/Object;II)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">([TV;II)",
            "Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;"
        }
    .end annotation

    :goto_0
    if-ge p2, p3, :cond_0

    .line 2
    aget-object v0, p1, p2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public appendCodePoint(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->doPending()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public clear()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public getAndClear()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Delimiter stack is not empty"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->clear()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pending:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->lastLen:I

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pending:Z

    .line 17
    .line 18
    :cond_1
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->lastLen:I

    .line 19
    .line 20
    return-object p0
.end method

.method public pop()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiter:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Nothing on the delimiter stack"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public push()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiter:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->push(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    return-object p0
.end method

.method public push(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiter:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Delimiter stack is not empty"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public toStringOrNull()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->delimiterStack:Ljava/util/Stack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Delimiter stack is not empty"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->pending:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->out:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->lastLen:I

    .line 13
    .line 14
    return-object p0
.end method
