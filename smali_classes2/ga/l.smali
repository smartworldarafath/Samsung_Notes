.class public final Lga/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/buffer/s;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lga/l;->a:I

    .line 16
    iput v0, p0, Lga/l;->b:I

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lga/l;->c:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lga/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;ILga/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lga/l;->a:I

    .line 3
    iput-object p2, p0, Lga/l;->d:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lga/l;->b:I

    .line 5
    iput-object p4, p0, Lga/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lga/m;Lcom/google/common/reflect/x;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lga/l;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lga/l;->d:Ljava/lang/Object;

    .line 9
    iget-object p1, p2, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/16 p2, 0x1c

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 11
    iput p2, p0, Lga/l;->a:I

    const/16 p2, 0x35

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 13
    iput p1, p0, Lga/l;->b:I

    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/w;II)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iget-object v0, p1, Lio/netty/buffer/w;->b:Lio/netty/buffer/q;

    .line 21
    iput-object v0, p0, Lga/l;->c:Ljava/lang/Object;

    .line 22
    iput p2, p0, Lga/l;->a:I

    .line 23
    iput p3, p0, Lga/l;->b:I

    .line 24
    iget-object p1, p1, Lio/netty/buffer/w;->a:Lio/netty/buffer/a0;

    .line 25
    iget-object p1, p1, Lio/netty/buffer/a0;->b:Lip/a;

    .line 26
    iput-object p1, p0, Lga/l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public h(II)I
    .locals 0

    .line 1
    iget p0, p0, Lga/l;->a:I

    .line 2
    .line 3
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j(ILio/netty/buffer/v;)Lio/netty/buffer/p;
    .locals 1

    .line 1
    iget-object p1, p0, Lga/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lio/netty/buffer/q;

    .line 4
    .line 5
    iget v0, p0, Lga/l;->b:I

    .line 6
    .line 7
    invoke-interface {p1, v0, v0}, Lio/netty/buffer/q;->m(II)Lio/netty/buffer/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lio/netty/buffer/y;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p0}, Lio/netty/buffer/y;-><init>(Lio/netty/buffer/c;Lio/netty/buffer/v;Lga/l;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lga/l;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lip/a;

    .line 19
    .line 20
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    .line 23
    .line 24
    iget p1, v0, Lio/netty/buffer/p;->e:I

    .line 25
    .line 26
    int-to-long p1, p1

    .line 27
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
