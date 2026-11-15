.class public Lcom/opencsv/exceptions/CsvException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private line:[Ljava/lang/String;

.field private lineNumber:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/opencsv/exceptions/CsvException;->lineNumber:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/opencsv/exceptions/CsvException;->lineNumber:J

    return-void
.end method


# virtual methods
.method public getLine()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvException;->line:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public getLineNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opencsv/exceptions/CsvException;->lineNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setLine([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvException;->line:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setLineNumber(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opencsv/exceptions/CsvException;->lineNumber:J

    .line 2
    .line 3
    return-void
.end method
