.class public final Lcom/google/api/client/util/s;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/t;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/api/client/util/s;->a:I

    .line 1
    iput-object p1, p0, Lcom/google/api/client/util/s;->c:Ljava/util/AbstractMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    new-instance v0, Lcom/google/api/client/util/m;

    iget-object v1, p1, Lcom/google/api/client/util/t;->b:Lcom/google/api/client/util/h;

    .line 3
    iget-boolean v1, v1, Lcom/google/api/client/util/h;->a:Z

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/google/api/client/util/m;-><init>(Ljava/lang/Object;Z)V

    .line 5
    new-instance p1, Landroidx/collection/a;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Landroidx/collection/a;-><init>(ILjava/util/Map;)V

    .line 6
    iput-object p1, p0, Lcom/google/api/client/util/s;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lnu0/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/api/client/util/s;->a:I

    .line 7
    iput-object p1, p0, Lcom/google/api/client/util/s;->c:Ljava/util/AbstractMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 8
    iget-object p1, p1, Lnu0/d;->a:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/api/client/util/s;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/util/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/google/api/client/util/s;->c:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Lcom/google/api/client/util/t;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/api/client/util/t;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/api/client/util/s;->b:Ljava/util/Set;

    .line 20
    .line 21
    check-cast p0, Landroidx/collection/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/collection/a;->clear()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/api/client/util/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/google/api/client/util/s;->b:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lnu0/c;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_1
    xor-int/2addr p0, v1

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/api/client/util/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnu0/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnu0/b;-><init>(Lcom/google/api/client/util/s;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lcom/google/api/client/util/r;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/api/client/util/s;->c:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast v1, Lcom/google/api/client/util/t;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/api/client/util/s;->b:Ljava/util/Set;

    .line 19
    .line 20
    check-cast p0, Landroidx/collection/a;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lcom/google/api/client/util/r;-><init>(Lcom/google/api/client/util/t;Landroidx/collection/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/util/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/api/client/util/s;->c:Ljava/util/AbstractMap;

    .line 12
    .line 13
    check-cast v0, Lnu0/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnu0/d;->a()V

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Lnu0/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lnu0/a;

    .line 23
    .line 24
    iget-object p1, p1, Lnu0/a;->a:Ljava/util/Map$Entry;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/api/client/util/s;->b:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/api/client/util/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnu0/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnu0/b;-><init>(Lcom/google/api/client/util/s;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lnu0/b;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {v0}, Lnu0/b;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/google/api/client/util/s;->c:Ljava/util/AbstractMap;

    .line 26
    .line 27
    check-cast v0, Lcom/google/api/client/util/t;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/api/client/util/t;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lcom/google/api/client/util/s;->b:Ljava/util/Set;

    .line 36
    .line 37
    check-cast p0, Landroidx/collection/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/collection/a;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, v0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
