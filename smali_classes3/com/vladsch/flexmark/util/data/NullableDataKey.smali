.class public Lcom/vladsch/flexmark/util/data/NullableDataKey;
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/vladsch/flexmark/util/data/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKeyBase;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "TT;>;)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/data/c;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lcom/vladsch/flexmark/util/data/c;-><init>(Lcom/vladsch/flexmark/util/data/DataKeyBase;I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataValueNullableFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/util/data/DataValueNullableFactory<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Lcom/vladsch/flexmark/util/data/DataValueNullableFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/data/DataKeyBase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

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

    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/data/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/util/data/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/vladsch/flexmark/util/data/DataValueFactory<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/data/DataKeyBase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/function/Supplier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/data/a;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lcom/vladsch/flexmark/util/data/a;-><init>(Ljava/util/function/Supplier;I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/data/DataKeyBase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/function/Supplier;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->lambda$new$0(Ljava/util/function/Supplier;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->lambda$new$2(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->lambda$new$1(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$new$0(Ljava/util/function/Supplier;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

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

.method private static synthetic lambda$new$2(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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
    invoke-interface {p1, p0, p2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->getDefaultValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "DataKey<"

    .line 20
    .line 21
    const-string v2, "> "

    .line 22
    .line 23
    invoke-static {v1, v0, v2, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "DataKey<null> "

    .line 33
    .line 34
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
