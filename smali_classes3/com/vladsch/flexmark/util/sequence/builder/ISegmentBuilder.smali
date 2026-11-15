.class public interface abstract Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder<",
        "TS;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final F_DEFAULT:I

.field public static final F_INCLUDE_ANCHORS:I

.field public static final F_TRACK_FIRST256:I

.field public static final O_INCLUDE_ANCHORS:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

.field public static final O_TRACK_FIRST256:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;->INCLUDE_ANCHORS:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->O_INCLUDE_ANCHORS:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 4
    .line 5
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;->TRACK_FIRST256:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 6
    .line 7
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->O_TRACK_FIRST256:Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder$Options;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_INCLUDE_ANCHORS:I

    .line 14
    .line 15
    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sput v1, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_TRACK_FIRST256:I

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    sput v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_DEFAULT:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TS;"
        }
    .end annotation
.end method

.method public abstract append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TS;"
        }
    .end annotation
.end method

.method public abstract append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TS;"
        }
    .end annotation
.end method

.method public abstract appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation
.end method

.method public abstract getBaseSubSequenceRange()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract getEndOffset()I
.end method

.method public abstract getOptions()I
.end method

.method public abstract getSegments()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/builder/Seg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpan()I
.end method

.method public abstract getStartOffset()I
.end method

.method public abstract getText()Ljava/lang/CharSequence;
.end method

.method public abstract getTextFirst256Length()I
.end method

.method public abstract getTextFirst256Segments()I
.end method

.method public abstract getTextLength()I
.end method

.method public abstract getTextSegments()I
.end method

.method public abstract getTextSpaceLength()I
.end method

.method public abstract getTextSpaceSegments()I
.end method

.method public abstract haveOffsets()Z
.end method

.method public abstract isBaseSubSequenceRange()Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract isIncludeAnchors()Z
.end method

.method public abstract isTrackTextFirst256()Z
.end method

.method public abstract iterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract length()I
.end method

.method public abstract noAnchorsSize()I
.end method

.method public abstract size()I
.end method

.method public abstract toString(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method

.method public abstract toStringWithRanges(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method

.method public abstract toStringWithRangesVisibleWhitespace(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method
