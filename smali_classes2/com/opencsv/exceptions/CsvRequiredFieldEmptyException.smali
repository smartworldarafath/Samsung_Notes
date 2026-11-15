.class public Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;
.super Lcom/opencsv/exceptions/CsvFieldAssignmentException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final beanClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final transient destinationFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p2}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>(Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 15
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p3}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 18
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 12
    new-instance p1, Lorg/apache/commons/collections4/list/UnmodifiableList;

    invoke-direct {p1, p2}, Lorg/apache/commons/collections4/list/UnmodifiableList;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p3}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>(Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 21
    new-instance p1, Lorg/apache/commons/collections4/list/UnmodifiableList;

    invoke-direct {p1, p2}, Lorg/apache/commons/collections4/list/UnmodifiableList;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/opencsv/exceptions/CsvFieldAssignmentException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getBeanClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->beanClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDestinationField()Ljava/lang/reflect/Field;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Les0/e;->a:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/reflect/Field;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public getDestinationFields()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opencsv/exceptions/CsvRequiredFieldEmptyException;->destinationFields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
