.class public Lcom/opencsv/exceptions/CsvConstraintViolationException;
.super Lcom/opencsv/exceptions/CsvFieldAssignmentException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final transient sourceObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/opencsv/exceptions/CsvConstraintViolationException;->sourceObject:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvConstraintViolationException;->sourceObject:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvConstraintViolationException;->sourceObject:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvConstraintViolationException;->sourceObject:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getSourceObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvConstraintViolationException;->sourceObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
