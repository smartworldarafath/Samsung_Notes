.class public Lcom/vladsch/flexmark/html/renderer/AttributablePart;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final ID:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

.field public static final LINK:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

.field public static final NODE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

.field public static final NODE_POSITION:Lcom/vladsch/flexmark/html/renderer/AttributablePart;


# instance fields
.field private final myName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 2
    .line 3
    const-string v1, "NODE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 9
    .line 10
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 11
    .line 12
    const-string v1, "NODE_POSITION"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE_POSITION:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 18
    .line 19
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 20
    .line 21
    const-string v1, "LINK"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->LINK:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 27
    .line 28
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 29
    .line 30
    const-string v1, "ID"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->ID:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->myName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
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

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->myName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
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
