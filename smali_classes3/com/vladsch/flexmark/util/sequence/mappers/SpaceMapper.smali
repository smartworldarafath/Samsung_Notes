.class public Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$ToNonBreakSpace;,
        Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromPredicate;,
        Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromNonBreakSpace;
    }
.end annotation


# static fields
.field public static final fromNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

.field public static final toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$ToNonBreakSpace;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$ToNonBreakSpace;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 7
    .line 8
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromNonBreakSpace;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromNonBreakSpace;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->fromNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static areEquivalent(CC)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0xa0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static toSpaces(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromPredicate;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper$FromPredicate;-><init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
