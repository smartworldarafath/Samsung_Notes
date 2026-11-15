.class Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromPredicate;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FromPredicate"
.end annotation


# instance fields
.field final myPredicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromPredicate;->myPredicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public map(C)C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromPredicate;->myPredicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method
