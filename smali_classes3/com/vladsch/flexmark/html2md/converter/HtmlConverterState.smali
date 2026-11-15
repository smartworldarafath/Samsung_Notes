.class public Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

.field final myElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/m;",
            ">;"
        }
    .end annotation
.end field

.field myIndex:I

.field final myParent:Lorg/jsoup/nodes/m;

.field private myPrePopActions:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myParent:Lorg/jsoup/nodes/m;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myElements:Ljava/util/List;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    .line 16
    .line 17
    new-instance p1, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myPrePopActions:Ljava/util/LinkedList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addPrePopAction(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myPrePopActions:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myPrePopActions:Ljava/util/LinkedList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myPrePopActions:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAttributes()Lcom/vladsch/flexmark/util/html/Attributes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    return-object p0
.end method

.method public getElements()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myElements:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getParent()Lorg/jsoup/nodes/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myParent:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrePopActions()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myPrePopActions:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public runPrePopActions()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myPrePopActions:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myPrePopActions:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myParent:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myElements:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "State{myParent="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", myElements="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", myIndex="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", myAttributes="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "}"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
