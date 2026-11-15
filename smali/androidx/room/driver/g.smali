.class public final Landroidx/room/driver/g;
.super Landroidx/room/driver/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Lx4/g;


# direct methods
.method public constructor <init>(Lx4/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sql"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/room/driver/h;-><init>(Lx4/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lx4/a;->c1(Ljava/lang/String;)Lx4/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/room/driver/g;->d:Lx4/g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/driver/g;->d:Lx4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/room/driver/h;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/room/driver/g;->d:Lx4/g;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lx4/d;->f(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(I[B)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/room/driver/g;->d:Lx4/g;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lx4/d;->g(I[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getBlob(I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getColumnCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getLong(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getText(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/room/driver/g;->d:Lx4/g;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lx4/d;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isNull(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final step()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/room/driver/g;->d:Lx4/g;

    .line 5
    .line 6
    invoke-interface {p0}, Lx4/g;->execute()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final z0(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/room/driver/h;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/room/driver/g;->d:Lx4/g;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
