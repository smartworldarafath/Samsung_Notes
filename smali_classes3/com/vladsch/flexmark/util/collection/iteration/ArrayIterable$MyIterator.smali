.class Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field private final endIndex:I

.field private index:I

.field private final isReversed:Z

.field private final startIndex:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->isReversed:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->array:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->startIndex:I

    .line 9
    .line 10
    iput p3, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->endIndex:I

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    move p2, p3

    .line 15
    :cond_0
    iput p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->index:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->isReversed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->index:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->startIndex:I

    .line 10
    .line 11
    if-lt v0, p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->index:I

    .line 16
    .line 17
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->endIndex:I

    .line 18
    .line 19
    if-ge v0, p0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v1
.end method

.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->isReversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->isReversed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->array:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->index:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->index:I

    .line 12
    .line 13
    aget-object p0, v0, v1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->array:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->index:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;->index:I

    .line 23
    .line 24
    aget-object p0, v0, v1

    .line 25
    .line 26
    return-object p0
.end method
