.class public final Lorg/apache/commons/collections4/map/l0;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Lorg/apache/commons/collections4/map/Flat3Map;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/collections4/map/Flat3Map;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/collections4/map/l0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/Flat3Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 7
    .line 8
    invoke-static {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->access$100(Lorg/apache/commons/collections4/map/Flat3Map;)Lorg/apache/commons/collections4/map/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->access$100(Lorg/apache/commons/collections4/map/Flat3Map;)Lorg/apache/commons/collections4/map/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lfs0/d;->b:Lfs0/d;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lorg/apache/commons/collections4/map/m0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/m0;-><init>(Lorg/apache/commons/collections4/map/Flat3Map;I)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :goto_0
    return-object p0

    .line 44
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 45
    .line 46
    invoke-static {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->access$100(Lorg/apache/commons/collections4/map/Flat3Map;)Lorg/apache/commons/collections4/map/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->access$100(Lorg/apache/commons/collections4/map/Flat3Map;)Lorg/apache/commons/collections4/map/h;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object p0, Lfs0/d;->b:Lfs0/d;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v0, Lorg/apache/commons/collections4/map/m0;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/m0;-><init>(Lorg/apache/commons/collections4/map/Flat3Map;I)V

    .line 78
    .line 79
    .line 80
    move-object p0, v0

    .line 81
    :goto_1
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/Flat3Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/Flat3Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/Flat3Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/Flat3Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move p0, v0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/map/l0;->b:Lorg/apache/commons/collections4/map/Flat3Map;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
