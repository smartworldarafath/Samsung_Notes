.class public Lcom/vladsch/flexmark/util/data/DataKey;
.super Lcom/vladsch/flexmark/util/data/DataKeyBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/data/DataKey;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/data/b;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/vladsch/flexmark/util/data/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/util/data/NotNullValueSupplier<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/data/a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/vladsch/flexmark/util/data/a;-><init>(Ljava/util/function/Supplier;I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/data/DataKeyBase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/data/b;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/util/data/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/data/DataKeyBase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->lambda$new$1(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->lambda$new$0(Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$new$0(Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$new$1(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->getDefaultValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultValue(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->getDefaultValue(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getFactory()Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->getFactory()Lcom/vladsch/flexmark/util/data/DataValueFactory;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;

    return-object p0
.end method

.method public bridge synthetic getFactory()Lcom/vladsch/flexmark/util/data/DataValueFactory;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataKey;->getFactory()Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/MutableDataHolder;",
            "TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataHolder;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataKey;->getDefaultValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "DataKey<"

    .line 18
    .line 19
    const-string v2, "> "

    .line 20
    .line 21
    invoke-static {v1, v0, v2, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
