.class Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/misc/BitFieldSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EnumBitSetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field lastReturned:J

.field final synthetic this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

.field unseen:J


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->lastReturned:J

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->unseen:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->unseen:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public next()Ljava/lang/Enum;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->unseen:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    neg-long v2, v0

    and-long/2addr v2, v0

    .line 3
    iput-wide v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->lastReturned:J

    sub-long/2addr v0, v2

    .line 4
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->unseen:J

    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->universe:[Ljava/lang/Enum;

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    aget-object p0, p0, v0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->next()Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->lastReturned:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 10
    .line 11
    iget-wide v5, v4, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 12
    .line 13
    not-long v0, v0

    .line 14
    and-long/2addr v0, v5

    .line 15
    iput-wide v0, v4, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;->lastReturned:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
