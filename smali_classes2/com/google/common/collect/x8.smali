.class public final Lcom/google/common/collect/x8;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:Lcom/google/common/collect/z8;

.field public c:Lcom/google/common/collect/x6;

.field public final synthetic d:Lcom/google/common/collect/TreeMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/collect/x8;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/common/collect/TreeMultiset;->access$1300(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/z8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/common/collect/TreeMultiset;->access$1700(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/z8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/x8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/collect/TreeMultiset;->access$1400(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/GeneralRange;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/common/collect/z8;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/google/common/collect/GeneralRange;->tooLow(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    :goto_0
    return v1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/common/collect/TreeMultiset;->access$1400(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/GeneralRange;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/google/common/collect/z8;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/google/common/collect/GeneralRange;->tooHigh(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v1, 0x1

    .line 61
    :goto_1
    return v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/x8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/common/collect/x8;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/google/common/collect/TreeMultiset;->access$1500(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/z8;)Lcom/google/common/collect/x6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/google/common/collect/z8;->h:Lcom/google/common/collect/z8;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/common/collect/TreeMultiset;->access$1600(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/z8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/google/common/collect/z8;->h:Lcom/google/common/collect/z8;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 52
    .line 53
    :goto_0
    return-object v0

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
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/x8;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/google/common/collect/TreeMultiset;->access$1500(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/z8;)Lcom/google/common/collect/x6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/google/common/collect/z8;->i:Lcom/google/common/collect/z8;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/google/common/collect/TreeMultiset;->access$1600(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/z8;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v2, v1, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/google/common/collect/z8;->i:Lcom/google/common/collect/z8;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/google/common/collect/x8;->b:Lcom/google/common/collect/z8;

    .line 104
    .line 105
    :goto_1
    return-object v0

    .line 106
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/x8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/common/collect/x6;->getElement()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/TreeMultiset;->setCount(Ljava/lang/Object;I)I

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v1

    .line 42
    :goto_1
    const-string v2, "no calls to next() since the last call to remove()"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/common/collect/x6;->getElement()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/google/common/collect/x8;->d:Lcom/google/common/collect/TreeMultiset;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/TreeMultiset;->setCount(Ljava/lang/Object;I)I

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/google/common/collect/x8;->c:Lcom/google/common/collect/x6;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
