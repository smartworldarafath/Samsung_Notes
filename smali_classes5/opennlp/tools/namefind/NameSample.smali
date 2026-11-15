.class public Lopennlp/tools/namefind/NameSample;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/commons/Sample;


# static fields
.field public static final DEFAULT_TYPE:Ljava/lang/String; = "default"

.field private static final START_TAG_PATTERN:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = 0x16f8eca504f04220L


# instance fields
.field private final additionalContext:[[Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isClearAdaptiveData:Z

.field private final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lopennlp/tools/util/Span;",
            ">;"
        }
    .end annotation
.end field

.field private final sentence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "<START(:([^:>\\s]*))?>"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lopennlp/tools/namefind/NameSample;->START_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Lopennlp/tools/util/Span;[[Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lopennlp/tools/namefind/NameSample;->id:Ljava/lang/String;

    .line 3
    const-string v0, "sentence must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 4
    new-array p3, v0, [Lopennlp/tools/util/Span;

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p2, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lopennlp/tools/namefind/NameSample;->sentence:Ljava/util/List;

    .line 7
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 8
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 9
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    if-eqz p4, :cond_2

    .line 10
    array-length p2, p4

    new-array p2, p2, [[Ljava/lang/String;

    iput-object p2, p0, Lopennlp/tools/namefind/NameSample;->additionalContext:[[Ljava/lang/String;

    move p2, v0

    .line 11
    :goto_1
    array-length p3, p4

    if-ge p2, p3, :cond_3

    .line 12
    iget-object p3, p0, Lopennlp/tools/namefind/NameSample;->additionalContext:[[Ljava/lang/String;

    aget-object v1, p4, p2

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    aput-object v1, p3, p2

    .line 13
    aget-object p3, p4, p2

    array-length v2, p3

    invoke-static {p3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lopennlp/tools/namefind/NameSample;->additionalContext:[[Ljava/lang/String;

    .line 15
    :cond_3
    iput-boolean p5, p0, Lopennlp/tools/namefind/NameSample;->isClearAdaptiveData:Z

    .line 16
    iget-object p2, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_5

    .line 17
    :goto_2
    iget-object p2, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_5

    .line 18
    iget-object p2, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lopennlp/tools/util/Span;

    invoke-virtual {p2}, Lopennlp/tools/util/Span;->getStart()I

    move-result p2

    iget-object p4, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    add-int/lit8 p5, p3, -0x1

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lopennlp/tools/util/Span;

    invoke-virtual {p4}, Lopennlp/tools/util/Span;->getEnd()I

    move-result p4

    if-lt p2, p4, :cond_4

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 19
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    iget-object p4, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    .line 20
    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    iget-object p5, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lopennlp/tools/namefind/NameSample;->sentence:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p4, p3, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 21
    const-string p1, "name spans %s and %s are overlapped in file: %s, sentence: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Lopennlp/tools/util/Span;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0, p3}, Lopennlp/tools/namefind/NameSample;-><init>([Ljava/lang/String;[Lopennlp/tools/util/Span;[[Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Lopennlp/tools/util/Span;[[Ljava/lang/String;Z)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 22
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/namefind/NameSample;-><init>(Ljava/lang/String;[Ljava/lang/String;[Lopennlp/tools/util/Span;[[Ljava/lang/String;Z)V

    return-void
.end method

.method private static errorTokenWithContext([Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, " "

    .line 8
    .line 9
    if-le p1, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, p1, -0x2

    .line 12
    .line 13
    aget-object v1, p0, v1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    if-lez p1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, p1, -0x1

    .line 24
    .line 25
    aget-object v1, p0, v1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v1, "###"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    aget-object v1, p0, p1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "### "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    array-length v3, p0

    .line 51
    if-ge v1, v3, :cond_2

    .line 52
    .line 53
    aget-object v1, p0, v1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    array-length v1, p0

    .line 64
    if-ge p1, v1, :cond_3

    .line 65
    .line 66
    aget-object p0, p0, p1

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;Z)Lopennlp/tools/namefind/NameSample;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v6, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v1, :cond_2

    .line 3
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lwr0/e;->a(C)Z

    move-result v8

    if-eqz v8, :cond_0

    if-eqz v5, :cond_1

    .line 4
    new-instance v5, Lopennlp/tools/util/Span;

    invoke-direct {v5, v6, v4}, Lopennlp/tools/util/Span;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    move v5, v3

    goto :goto_1

    :cond_0
    if-nez v5, :cond_1

    move v6, v4

    move v5, v7

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    .line 5
    new-instance v4, Lopennlp/tools/util/Span;

    invoke-direct {v4, v6, v1}, Lopennlp/tools/util/Span;-><init>(II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_3
    new-array v1, v3, [Lopennlp/tools/util/Span;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lopennlp/tools/util/Span;

    .line 7
    invoke-static {v0, p0}, Lopennlp/tools/util/Span;->spansToStrings([Lopennlp/tools/util/Span;Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    move v5, v4

    move v6, v5

    .line 10
    :goto_2
    array-length v8, p0

    if-ge v4, v8, :cond_a

    .line 11
    sget-object v8, Lopennlp/tools/namefind/NameSample;->START_TAG_PATTERN:Ljava/util/regex/Pattern;

    aget-object v9, p0, v4

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 12
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v5, :cond_6

    const/4 v2, 0x2

    .line 13
    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_4

    move-object p1, v2

    goto :goto_3

    .line 15
    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0, v4}, Lopennlp/tools/namefind/NameSample;->errorTokenWithContext([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Missing a name type: "

    .line 16
    invoke-static {p2, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    move v2, v6

    move v5, v7

    goto :goto_4

    .line 18
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 19
    invoke-static {p0, v4}, Lopennlp/tools/namefind/NameSample;->errorTokenWithContext([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Found unexpected annotation while handling a name sequence: "

    .line 20
    invoke-static {p2, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_7
    aget-object v8, p0, v4

    const-string v9, "<END>"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v5, :cond_8

    .line 23
    new-instance v5, Lopennlp/tools/util/Span;

    invoke-direct {v5, v2, v6, p1}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_4

    .line 24
    :cond_8
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0, v4}, Lopennlp/tools/namefind/NameSample;->errorTokenWithContext([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Found unexpected annotation: "

    .line 25
    invoke-static {p2, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_9
    aget-object v8, p0, v4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 28
    :cond_a
    new-array p0, v3, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 29
    new-array p1, v3, [Lopennlp/tools/util/Span;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lopennlp/tools/util/Span;

    .line 30
    new-instance v0, Lopennlp/tools/namefind/NameSample;

    invoke-direct {v0, p0, p1, p2}, Lopennlp/tools/namefind/NameSample;-><init>([Ljava/lang/String;[Lopennlp/tools/util/Span;Z)V

    return-object v0
.end method

.method public static parse(Ljava/lang/String;Z)Lopennlp/tools/namefind/NameSample;
    .locals 1

    .line 43
    const-string v0, "default"

    invoke-static {p0, v0, p1}, Lopennlp/tools/namefind/NameSample;->parse(Ljava/lang/String;Ljava/lang/String;Z)Lopennlp/tools/namefind/NameSample;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lopennlp/tools/namefind/NameSample;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lopennlp/tools/namefind/NameSample;

    .line 11
    .line 12
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->getSentence()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lopennlp/tools/namefind/NameSample;->getSentence()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->getNames()[Lopennlp/tools/util/Span;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lopennlp/tools/namefind/NameSample;->getNames()[Lopennlp/tools/util/Span;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->getAdditionalContext()[[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lopennlp/tools/namefind/NameSample;->getAdditionalContext()[[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->isClearAdaptiveDataSet()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1}, Lopennlp/tools/namefind/NameSample;->isClearAdaptiveDataSet()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p0, p1, :cond_1

    .line 63
    .line 64
    return v0

    .line 65
    :cond_1
    return v2
.end method

.method public getAdditionalContext()[[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/namefind/NameSample;->additionalContext:[[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/namefind/NameSample;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNames()[Lopennlp/tools/util/Span;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lopennlp/tools/util/Span;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lopennlp/tools/util/Span;

    .line 11
    .line 12
    return-object p0
.end method

.method public getSentence()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/namefind/NameSample;->sentence:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->getSentence()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->getNames()[Lopennlp/tools/util/Span;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->getAdditionalContext()[[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->isClearAdaptiveDataSet()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public isClearAdaptiveDataSet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lopennlp/tools/namefind/NameSample;->isClearAdaptiveData:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lopennlp/tools/namefind/NameSample;->isClearAdaptiveDataSet()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "\n"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lopennlp/tools/namefind/NameSample;->sentence:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-ge v1, v2, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lopennlp/tools/util/Span;

    .line 45
    .line 46
    invoke-virtual {v4}, Lopennlp/tools/util/Span;->getStart()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    const-string v5, "<START> "

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v5, "<START:"

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, "> "

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lopennlp/tools/util/Span;->getEnd()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ne v4, v1, :cond_1

    .line 86
    .line 87
    const-string v4, "<END> "

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v2, p0, Lopennlp/tools/namefind/NameSample;->sentence:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iget-object v1, p0, Lopennlp/tools/namefind/NameSample;->sentence:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x1

    .line 117
    if-le v1, v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sub-int/2addr v1, v2

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v1, p0, Lopennlp/tools/namefind/NameSample;->names:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lopennlp/tools/util/Span;

    .line 144
    .line 145
    invoke-virtual {v2}, Lopennlp/tools/util/Span;->getEnd()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v4, p0, Lopennlp/tools/namefind/NameSample;->sentence:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ne v2, v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, "<END>"

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
