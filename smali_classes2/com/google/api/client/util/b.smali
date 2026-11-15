.class public final Lcom/google/api/client/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/api/client/util/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljq0/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/api/client/util/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljq0/f;->b(Ljq0/f;)I

    move-result p1

    iput p1, p0, Lcom/google/api/client/util/b;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljq0/f;

    .line 4
    .line 5
    invoke-static {v0}, Ljq0/f;->f(Ljq0/f;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lcom/google/api/client/util/b;->c:I

    .line 10
    .line 11
    if-ne v1, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "ModCount: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljq0/f;->g(Ljq0/f;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "; expected: "

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, p0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/util/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/api/client/util/b;->b:Z

    .line 7
    .line 8
    xor-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    iget v0, p0, Lcom/google/api/client/util/b;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/api/client/util/c;

    .line 16
    .line 17
    iget p0, p0, Lcom/google/api/client/util/c;->a:I

    .line 18
    .line 19
    if-ge v0, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/api/client/util/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/api/client/util/b;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/api/client/util/b;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/api/client/util/b;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljq0/f;

    .line 19
    .line 20
    iget-object p0, p0, Ljq0/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget v0, p0, Lcom/google/api/client/util/b;->c:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/google/api/client/util/c;

    .line 34
    .line 35
    iget v2, v1, Lcom/google/api/client/util/c;->a:I

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    iput v2, p0, Lcom/google/api/client/util/b;->c:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, p0, Lcom/google/api/client/util/b;->b:Z

    .line 45
    .line 46
    new-instance p0, Lcom/google/api/client/util/a;

    .line 47
    .line 48
    invoke-direct {p0, v0, v2, v1}, Lcom/google/api/client/util/a;-><init>(IILjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/api/client/util/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/api/client/util/b;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljq0/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljq0/f;->clear()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget v0, p0, Lcom/google/api/client/util/b;->c:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget-boolean v2, p0, Lcom/google/api/client/util/b;->b:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/api/client/util/b;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/google/api/client/util/c;

    .line 30
    .line 31
    shl-int/2addr v0, v1

    .line 32
    invoke-virtual {v2, v0}, Lcom/google/api/client/util/c;->d(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/google/api/client/util/b;->c:I

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    iput v0, p0, Lcom/google/api/client/util/b;->c:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/google/api/client/util/b;->b:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
