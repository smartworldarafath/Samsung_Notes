.class public final Lvk/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public final c:Lvk/e;

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvk/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lvk/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1, v1}, Lvk/e;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvk/d;->c:Lvk/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final varargs a([Lvk/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lvk/d;->b:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/v;->G(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x1

    .line 17
    if-le p0, p1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lsn0/g;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lsn0/g;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
