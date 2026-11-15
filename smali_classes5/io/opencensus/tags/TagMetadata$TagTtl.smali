.class public final enum Lio/opencensus/tags/TagMetadata$TagTtl;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opencensus/tags/TagMetadata$TagTtl;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opencensus/tags/TagMetadata$TagTtl;

.field public static final enum NO_PROPAGATION:Lio/opencensus/tags/TagMetadata$TagTtl;

.field public static final enum UNLIMITED_PROPAGATION:Lio/opencensus/tags/TagMetadata$TagTtl;


# instance fields
.field private final hops:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 2
    .line 3
    const-string v1, "NO_PROPAGATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/opencensus/tags/TagMetadata$TagTtl;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/opencensus/tags/TagMetadata$TagTtl;->NO_PROPAGATION:Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 10
    .line 11
    new-instance v1, Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    const-string v4, "UNLIMITED_PROPAGATION"

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, Lio/opencensus/tags/TagMetadata$TagTtl;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lio/opencensus/tags/TagMetadata$TagTtl;->UNLIMITED_PROPAGATION:Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 21
    .line 22
    filled-new-array {v0, v1}, [Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lio/opencensus/tags/TagMetadata$TagTtl;->$VALUES:[Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/opencensus/tags/TagMetadata$TagTtl;->hops:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opencensus/tags/TagMetadata$TagTtl;
    .locals 1

    .line 1
    const-class v0, Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/opencensus/tags/TagMetadata$TagTtl;
    .locals 1

    .line 1
    sget-object v0, Lio/opencensus/tags/TagMetadata$TagTtl;->$VALUES:[Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/opencensus/tags/TagMetadata$TagTtl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/opencensus/tags/TagMetadata$TagTtl;

    .line 8
    .line 9
    return-object v0
.end method
