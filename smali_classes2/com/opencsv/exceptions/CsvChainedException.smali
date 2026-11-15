.class public Lcom/opencsv/exceptions/CsvChainedException;
.super Lcom/opencsv/exceptions/CsvException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final exceptionChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opencsv/exceptions/CsvFieldAssignmentException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opencsv/exceptions/CsvFieldAssignmentException;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opencsv/exceptions/CsvException;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(JLcom/opencsv/exceptions/CsvFieldAssignmentException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opencsv/exceptions/CsvChainedException;->lambda$setLineNumber$1(JLcom/opencsv/exceptions/CsvFieldAssignmentException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b([Ljava/lang/String;Lcom/opencsv/exceptions/CsvFieldAssignmentException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opencsv/exceptions/CsvChainedException;->lambda$setLine$0([Ljava/lang/String;Lcom/opencsv/exceptions/CsvFieldAssignmentException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$setLine$0([Ljava/lang/String;Lcom/opencsv/exceptions/CsvFieldAssignmentException;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/opencsv/exceptions/CsvException;->setLine([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$setLineNumber$1(JLcom/opencsv/exceptions/CsvFieldAssignmentException;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/opencsv/exceptions/CsvException;->setLineNumber(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public add(Lcom/opencsv/exceptions/CsvFieldAssignmentException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getExceptionChain()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opencsv/exceptions/CsvFieldAssignmentException;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFirstException()Lcom/opencsv/exceptions/CsvFieldAssignmentException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/opencsv/exceptions/CsvFieldAssignmentException;

    .line 19
    .line 20
    return-object p0
.end method

.method public hasOnlyOneException()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public setLine([Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/opencsv/exceptions/CsvException;->setLine([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lbi0/c;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLineNumber(J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opencsv/exceptions/CsvException;->setLineNumber(J)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvChainedException;->exceptionChain:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lzb/a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lzb/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
