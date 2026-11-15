.class public Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private final endIndex:I

.field private final isReversed:Z

.field private final startIndex:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;IIZ)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;I)V"
        }
    .end annotation

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;IIZ)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;II)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;IIZ)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;IIZ)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->array:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->startIndex:I

    .line 7
    array-length p1, p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->endIndex:I

    .line 8
    iput-boolean p4, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->isReversed:Z

    return-void
.end method

.method public static of([Ljava/lang/Object;)Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->isReversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->array:[Ljava/lang/Object;

    iget v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->startIndex:I

    iget v3, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->endIndex:I

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->isReversed:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;-><init>([Ljava/lang/Object;IIZ)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    move-result-object p0

    return-object p0
.end method

.method public reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->array:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->startIndex:I

    .line 6
    .line 7
    iget v3, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->endIndex:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->isReversed:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;IIZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->array:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->startIndex:I

    .line 6
    .line 7
    iget v3, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->endIndex:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;->isReversed:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable$MyIterator;-><init>([Ljava/lang/Object;IIZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
