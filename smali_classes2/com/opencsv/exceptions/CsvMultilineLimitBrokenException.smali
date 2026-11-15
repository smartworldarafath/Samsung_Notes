.class public Lcom/opencsv/exceptions/CsvMultilineLimitBrokenException;
.super Ljava/io/IOException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private context:Ljava/lang/String;

.field private multilineLimit:I

.field private row:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3
    iput-wide p2, p0, Lcom/opencsv/exceptions/CsvMultilineLimitBrokenException;->row:J

    .line 4
    iput-object p4, p0, Lcom/opencsv/exceptions/CsvMultilineLimitBrokenException;->context:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/opencsv/exceptions/CsvMultilineLimitBrokenException;->multilineLimit:I

    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvMultilineLimitBrokenException;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMultilineLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opencsv/exceptions/CsvMultilineLimitBrokenException;->multilineLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public getRow()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opencsv/exceptions/CsvMultilineLimitBrokenException;->row:J

    .line 2
    .line 3
    return-wide v0
.end method
