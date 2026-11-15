.class public final enum Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

.field public static final enum INCLUDE_ANCHORS:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

.field public static final enum TRACK_FIRST256:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 2
    .line 3
    const-string v1, "INCLUDE_ANCHORS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;->INCLUDE_ANCHORS:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 12
    .line 13
    const-string v2, "TRACK_FIRST256"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;->TRACK_FIRST256:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;->$VALUES:[Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;->$VALUES:[Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 8
    .line 9
    return-object v0
.end method
