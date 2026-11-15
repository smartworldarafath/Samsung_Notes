.class public interface abstract Lcom/vladsch/flexmark/util/sequence/RichSequence;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/IRichSequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/IRichSequence<",
        "Lcom/vladsch/flexmark/util/sequence/RichSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final EMPTY_ARRAY:[Lcom/vladsch/flexmark/util/sequence/RichSequence;

.field public static final NULL:Lcom/vladsch/flexmark/util/sequence/RichSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->create(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/RichSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 9
    .line 10
    new-array v0, v1, [Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 11
    .line 12
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/RichSequence;->EMPTY_ARRAY:[Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 13
    .line 14
    return-void
.end method

.method public static of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->create(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->create(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->create(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static ofSpaces(I)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static repeatOf(CI)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static repeatOf(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    mul-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static repeatOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method
