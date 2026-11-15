.class public abstract Lcom/vladsch/flexmark/util/data/DataKeyBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataValueSetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/data/MutableDataValueSetter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final factory:Lcom/vladsch/flexmark/util/data/DataValueFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataValueFactory<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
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

    .line 5
    iget-object v0, p2, Lcom/vladsch/flexmark/util/data/DataKeyBase;->defaultValue:Ljava/lang/Object;

    new-instance v1, Lcom/vladsch/flexmark/util/data/c;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lcom/vladsch/flexmark/util/data/c;-><init>(Lcom/vladsch/flexmark/util/data/DataKeyBase;I)V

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

    .line 6
    new-instance v0, Lcom/vladsch/flexmark/util/data/d;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/util/data/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataValueFactory;)V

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->defaultValue:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->factory:Lcom/vladsch/flexmark/util/data/DataValueFactory;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->lambda$new$0(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->defaultValue:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/data/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/data/c;-><init>(Lcom/vladsch/flexmark/util/data/DataKeyBase;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/DataHolder;->getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->defaultValue:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->factory:Lcom/vladsch/flexmark/util/data/DataValueFactory;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/data/DataValueFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getFactory()Lcom/vladsch/flexmark/util/data/DataValueFactory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/data/DataValueFactory<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->factory:Lcom/vladsch/flexmark/util/data/DataValueFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrom(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->defaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->name:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "NullableDataKey<"

    .line 16
    .line 17
    const-string v2, "> "

    .line 18
    .line 19
    invoke-static {v1, v0, v2, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataKeyBase;->name:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "NullableDataKey<unknown> "

    .line 27
    .line 28
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
