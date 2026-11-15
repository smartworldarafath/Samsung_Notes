.class public final Lio/netty/util/internal/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/util/internal/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/util/internal/l;->c:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/util/internal/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lio/netty/util/internal/l;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/util/internal/l;->c:Ljava/lang/Iterable;

    .line 9
    .line 10
    check-cast p0, Lwr0/c;

    .line 11
    .line 12
    iget-object p0, p0, Lwr0/c;->a:[Ljava/lang/String;

    .line 13
    .line 14
    array-length p0, p0

    .line 15
    if-ge v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0

    .line 21
    :pswitch_0
    iget v0, p0, Lio/netty/util/internal/l;->b:I

    .line 22
    .line 23
    iget-object p0, p0, Lio/netty/util/internal/l;->c:Ljava/lang/Iterable;

    .line 24
    .line 25
    check-cast p0, Ltn0/n;

    .line 26
    .line 27
    iget p0, p0, Ltn0/n;->b:I

    .line 28
    .line 29
    if-ge v0, p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_1
    return p0

    .line 35
    :pswitch_1
    iget v0, p0, Lio/netty/util/internal/l;->b:I

    .line 36
    .line 37
    iget-object p0, p0, Lio/netty/util/internal/l;->c:Ljava/lang/Iterable;

    .line 38
    .line 39
    check-cast p0, Lio/netty/util/internal/m;

    .line 40
    .line 41
    iget p0, p0, Lio/netty/util/internal/m;->c:I

    .line 42
    .line 43
    if-ge v0, p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    :goto_2
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/util/internal/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/util/internal/l;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/netty/util/internal/l;->c:Ljava/lang/Iterable;

    .line 13
    .line 14
    check-cast v0, Lwr0/c;

    .line 15
    .line 16
    iget v1, p0, Lio/netty/util/internal/l;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lio/netty/util/internal/l;->b:I

    .line 21
    .line 22
    iget-object p0, v0, Lwr0/c;->a:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lio/netty/util/internal/l;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lio/netty/util/internal/l;->c:Ljava/lang/Iterable;

    .line 40
    .line 41
    check-cast v0, Ltn0/n;

    .line 42
    .line 43
    iget-object v0, v0, Ltn0/n;->a:[Ljava/nio/channels/SelectionKey;

    .line 44
    .line 45
    iget v1, p0, Lio/netty/util/internal/l;->b:I

    .line 46
    .line 47
    add-int/lit8 v2, v1, 0x1

    .line 48
    .line 49
    iput v2, p0, Lio/netty/util/internal/l;->b:I

    .line 50
    .line 51
    aget-object p0, v0, v1

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_1
    iget v0, p0, Lio/netty/util/internal/l;->b:I

    .line 61
    .line 62
    iget-object v1, p0, Lio/netty/util/internal/l;->c:Ljava/lang/Iterable;

    .line 63
    .line 64
    check-cast v1, Lio/netty/util/internal/m;

    .line 65
    .line 66
    iget v2, v1, Lio/netty/util/internal/m;->c:I

    .line 67
    .line 68
    if-ge v0, v2, :cond_2

    .line 69
    .line 70
    iget-object v1, v1, Lio/netty/util/internal/m;->b:[Lio/netty/util/internal/g0;

    .line 71
    .line 72
    add-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    iput v2, p0, Lio/netty/util/internal/l;->b:I

    .line 75
    .line 76
    aget-object p0, v1, v0

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget p0, p0, Lio/netty/util/internal/l;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string v0, "remove"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
