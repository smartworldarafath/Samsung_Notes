.class public abstract Lmy/c;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:Llx/b;

.field public d:Lay/c;


# direct methods
.method public constructor <init>(Llx/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpy/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy/c;->c:Llx/b;

    .line 5
    .line 6
    new-instance v0, Lay/c;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmy/c;->d:Lay/c;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p1, La7/i;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, La7/i;->D(Ljava/beans/PropertyChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy/c;->c:Llx/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmy/c;->d:Lay/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, La7/i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lmy/c;->c:Llx/b;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmy/c;->d:Lay/c;

    .line 3
    .line 4
    return-void
.end method

.method public P1(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method
