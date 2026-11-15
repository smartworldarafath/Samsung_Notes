.class public final Lhs0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/util/Iterator;

.field public d:Ljava/util/Iterator;

.field public final synthetic f:I

.field public final g:Ljava/util/Iterator;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhs0/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhs0/g;->f:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhs0/g;->i:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lhs0/h;->a:Lhs0/o;

    invoke-virtual {p1}, Lhs0/o;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lhs0/g;->g:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections4/map/MultiValueMap;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhs0/g;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lhs0/g;->g:Ljava/util/Iterator;

    iput-object p1, p0, Lhs0/g;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/g8;
    .locals 4

    .line 1
    iget v0, p0, Lhs0/g;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs0/g;->g:Ljava/util/Iterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lorg/apache/commons/collections4/map/t0;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lorg/apache/commons/collections4/map/t0;-><init>(Lhs0/g;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/common/collect/g8;

    .line 26
    .line 27
    new-instance v3, Lhs0/m;

    .line 28
    .line 29
    iget-object p0, p0, Lhs0/g;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lorg/apache/commons/collections4/map/MultiValueMap;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0}, Lhs0/m;-><init>(Lorg/apache/commons/collections4/map/MultiValueMap;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, Lcom/google/common/collect/g8;-><init>(Ljava/util/Iterator;Les0/z;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v2

    .line 40
    :goto_0
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lhs0/g;->g:Ljava/util/Iterator;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lhs0/f;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lhs0/f;-><init>(Lhs0/g;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/google/common/collect/g8;

    .line 61
    .line 62
    new-instance v3, Lhs0/m;

    .line 63
    .line 64
    iget-object p0, p0, Lhs0/g;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lhs0/h;

    .line 67
    .line 68
    iget-object p0, p0, Lhs0/h;->a:Lhs0/o;

    .line 69
    .line 70
    invoke-direct {v3, p0, v0}, Lhs0/m;-><init>(Lhs0/o;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, v1}, Lcom/google/common/collect/g8;-><init>(Ljava/util/Iterator;Les0/z;)V

    .line 74
    .line 75
    .line 76
    move-object p0, v2

    .line 77
    :goto_1
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lhs0/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Lhs0/g;->a:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lhs0/g;->a()Lcom/google/common/collect/g8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lfs0/d;->b:Lfs0/d;

    .line 18
    .line 19
    iput-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 20
    .line 21
    iput-boolean v1, p0, Lhs0/g;->b:Z

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 24
    .line 25
    iput-object v0, p0, Lhs0/g;->d:Ljava/util/Iterator;

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, p0, Lhs0/g;->b:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lhs0/g;->a:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lhs0/g;->a:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lhs0/g;->a()Lcom/google/common/collect/g8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-boolean v1, p0, Lhs0/g;->b:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs0/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 5
    .line 6
    iput-object v0, p0, Lhs0/g;->d:Ljava/util/Iterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs0/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 5
    .line 6
    iput-object v0, p0, Lhs0/g;->d:Ljava/util/Iterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhs0/g;->c:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhs0/g;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhs0/g;->d:Ljava/util/Iterator;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
