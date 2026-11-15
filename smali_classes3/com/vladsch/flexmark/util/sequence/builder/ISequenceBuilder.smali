.class public interface abstract Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
        "TT;TS;>;S::",
        "Ljava/lang/CharSequence;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Appendable;"
    }
.end annotation


# virtual methods
.method public add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public addAll(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TT;"
        }
    .end annotation
.end method

.method public abstract append(CI)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CI)TT;"
        }
    .end annotation
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public abstract append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)TT;"
        }
    .end annotation
.end method

.method public append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)TT;"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract charAt(I)C
.end method

.method public abstract getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getSingleBasedSequence()Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isNotEmpty()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract length()I
.end method

.method public abstract toSequence()Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method
