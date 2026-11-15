.class public interface abstract Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;
    }
.end annotation


# static fields
.field public static final F_APPLICATION_OPTIONS:I = -0x10000

.field public static final F_COLLECT_FIRST256_STATS:I

.field public static final F_COLLECT_SEGMENTED_STATS:I

.field public static final F_FULL_SEGMENTED_SEQUENCES:I

.field public static final F_LIBRARY_OPTIONS:I = 0xffff

.field public static final F_NO_ANCHORS:I

.field public static final F_TREE_SEGMENTED_SEQUENCES:I

.field public static final O_COLLECT_FIRST256_STATS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

.field public static final O_COLLECT_SEGMENTED_STATS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

.field public static final O_FULL_SEGMENTED_SEQUENCES:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

.field public static final O_NO_ANCHORS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

.field public static final O_TREE_SEGMENTED_SEQUENCES:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

.field public static final SEGMENTED_STATS:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;->COLLECT_SEGMENTED_STATS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->O_COLLECT_SEGMENTED_STATS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 4
    .line 5
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;->COLLECT_FIRST256_STATS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 6
    .line 7
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->O_COLLECT_FIRST256_STATS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 8
    .line 9
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;->NO_ANCHORS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 10
    .line 11
    sput-object v2, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->O_NO_ANCHORS:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 12
    .line 13
    sget-object v3, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;->FULL_SEGMENTED_SEQUENCES:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 14
    .line 15
    sput-object v3, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->O_FULL_SEGMENTED_SEQUENCES:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 16
    .line 17
    sget-object v4, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;->TREE_SEGMENTED_SEQUENCES:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 18
    .line 19
    sput-object v4, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->O_TREE_SEGMENTED_SEQUENCES:Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_COLLECT_SEGMENTED_STATS:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_COLLECT_FIRST256_STATS:I

    .line 32
    .line 33
    invoke-static {v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_NO_ANCHORS:I

    .line 38
    .line 39
    invoke-static {v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_FULL_SEGMENTED_SEQUENCES:I

    .line 44
    .line 45
    invoke-static {v4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_TREE_SEGMENTED_SEQUENCES:I

    .line 50
    .line 51
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 52
    .line 53
    const-string v1, "SEGMENTED_STATS"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->SEGMENTED_STATS:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 60
    .line 61
    return-void
.end method

.method public static optionsToString(I)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;

    .line 2
    .line 3
    int-to-long v1, p0

    .line 4
    invoke-static {v0, v1, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->of(Ljava/lang/Class;J)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public abstract allOptions(I)Z
.end method

.method public abstract anyOptions(I)Z
.end method

.method public abstract getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getOptionFlags()I
.end method

.method public abstract getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method
