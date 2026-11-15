.class public final Lav0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lav0/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lzn0/b;

    iget-object p1, p1, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    check-cast p1, Lzn0/c;

    invoke-direct {v0, p1}, Lzn0/b;-><init>(Lzn0/c;)V

    iput-object v0, p0, Lav0/b;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/g0;B)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lav0/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p2, Lzn0/g;

    iget-object p1, p1, Lcom/google/common/cache/g0;->b:Ljava/lang/Object;

    check-cast p1, Lzn0/h;

    invoke-direct {p2, p1}, Lzn0/g;-><init>(Lzn0/h;)V

    iput-object p2, p0, Lav0/b;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/helper/DescendableLinkedList;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lav0/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lav0/b;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lav0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    check-cast p0, Lzn0/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzn0/g;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 16
    .line 17
    check-cast p0, Lzn0/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzn0/b;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ListIterator;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lav0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    check-cast p0, Lzn0/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzn0/g;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lzn0/g;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 19
    .line 20
    check-cast p0, Lzn0/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzn0/b;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzn0/b;->d:Lzn0/c;

    .line 26
    .line 27
    iget-object v0, v0, Lzn0/c;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    iget p0, p0, Lzn0/b;->c:I

    .line 30
    .line 31
    aget-object p0, v0, p0

    .line 32
    .line 33
    invoke-static {p0}, Lzn0/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 39
    .line 40
    check-cast p0, Ljava/util/ListIterator;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lav0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    check-cast p0, Lzn0/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzn0/g;->remove()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    check-cast p0, Lzn0/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzn0/b;->remove()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lav0/b;->b:Ljava/util/Iterator;

    .line 23
    .line 24
    check-cast p0, Ljava/util/ListIterator;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
