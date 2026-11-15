.class public final Lst0/j;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/http/io/SessionInputBuffer;

.field public b:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/io/SessionInputBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lst0/j;->b:Z

    .line 6
    .line 7
    const-string v0, "Session input buffer"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lst0/j;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object p0, p0, Lst0/j;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 2
    .line 3
    instance-of v0, p0, Ltt0/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ltt0/a;

    .line 8
    .line 9
    invoke-interface {p0}, Ltt0/a;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lst0/j;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final read()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lst0/j;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lst0/j;->a:Lorg/apache/http/io/SessionInputBuffer;

    invoke-interface {p0}, Lorg/apache/http/io/SessionInputBuffer;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    .line 3
    iget-boolean v0, p0, Lst0/j;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lst0/j;->a:Lorg/apache/http/io/SessionInputBuffer;

    invoke-interface {p0, p1, p2, p3}, Lorg/apache/http/io/SessionInputBuffer;->read([BII)I

    move-result p0

    return p0
.end method
