.class Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;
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
    name = "EnumBitFieldIterator"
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
.field lastReturnedIndex:I

.field nextIndex:I

.field final synthetic this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->lastReturnedIndex:I

    .line 8
    .line 9
    iput p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->nextIndex:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->findNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public findNext()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->nextIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->nextIndex:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->universe:[Ljava/lang/Enum;

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    if-lt v0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-wide v2, v1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 16
    .line 17
    iget-object v1, v1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    .line 18
    .line 19
    aget-wide v0, v1, v0

    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->nextIndex:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->universe:[Ljava/lang/Enum;

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public next()Ljava/lang/Enum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->nextIndex:I

    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    iget-object v1, v1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->universe:[Ljava/lang/Enum;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 3
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->lastReturnedIndex:I

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->findNext()V

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    iget-object v0, v0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->universe:[Ljava/lang/Enum;

    iget p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->lastReturnedIndex:I

    aget-object p0, v0, p0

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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->next()Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->lastReturnedIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->this$0:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 7
    .line 8
    iget-wide v3, v2, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 9
    .line 10
    iget-object v5, v2, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    .line 11
    .line 12
    aget-wide v5, v5, v0

    .line 13
    .line 14
    not-long v5, v5

    .line 15
    and-long/2addr v3, v5

    .line 16
    iput-wide v3, v2, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 17
    .line 18
    iput v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;->lastReturnedIndex:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
