.class public abstract Lkl/e;
.super Lkl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:B

.field public c:I

.field public d:Lll/a;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkl/b;-><init>(B)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lkl/e;->d:Lll/a;

    const/4 p1, 0x1

    .line 3
    iput-byte p1, p0, Lkl/e;->b:B

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lkl/e;->c:I

    return-void
.end method

.method public constructor <init>(BBI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lkl/b;-><init>(B)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lkl/e;->d:Lll/a;

    .line 7
    iput-byte p2, p0, Lkl/e;->b:B

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unexpected stroke type:"

    .line 9
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    :goto_0
    iput p3, p0, Lkl/e;->c:I

    :cond_2
    return-void
.end method

.method public constructor <init>(BLil/b;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Lkl/b;-><init>(B)V

    const/4 p1, 0x1

    .line 17
    iput-byte p1, p0, Lkl/e;->b:B

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lkl/e;->d:Lll/a;

    .line 19
    invoke-virtual {p2}, Lil/b;->a()B

    move-result v0

    iput-byte v0, p0, Lkl/e;->b:B

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 20
    new-instance p1, Lll/c;

    invoke-direct {p1, p2}, Lll/c;-><init>(Lil/b;)V

    iput-object p1, p0, Lkl/e;->d:Lll/a;

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown fill type:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p0, p0, Lkl/e;->b:B

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_1
    new-instance p1, Lll/b;

    invoke-direct {p1, p2}, Lll/b;-><init>(Lil/b;)V

    iput-object p1, p0, Lkl/e;->d:Lll/a;

    return-void

    .line 23
    :cond_2
    invoke-virtual {p2}, Lil/b;->c()I

    move-result p1

    iput p1, p0, Lkl/e;->c:I

    return-void

    .line 24
    :cond_3
    invoke-virtual {p2}, Lil/b;->c()I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lkl/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkl/e;->b()Lkl/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkl/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lkl/b;->a()Lkl/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkl/e;

    .line 6
    .line 7
    iget-object p0, p0, Lkl/e;->d:Lll/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lll/a;->a()Lll/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lkl/e;->d:Lll/a;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkl/e;->b()Lkl/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
