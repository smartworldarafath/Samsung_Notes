.class Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/misc/BitFieldSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SerializationProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x507d3db7654cad1L


# instance fields
.field private final bits:J

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;->elementType:Ljava/lang/Class;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;->bits:J

    .line 11
    .line 12
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;->elementType:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;->bits:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
