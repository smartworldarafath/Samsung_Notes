.class public final synthetic Lcom/google/common/collect/t3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Comparator;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/collect/t3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/t3;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/t3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/common/collect/g4;

    .line 7
    .line 8
    check-cast p2, Lcom/google/common/collect/g4;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/common/collect/g4;->a:Lcom/google/common/collect/h4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/collect/h4;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p2, Lcom/google/common/collect/g4;->a:Lcom/google/common/collect/h4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/common/collect/h4;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lcom/google/common/collect/t3;->b:Ljava/util/Comparator;

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/google/common/collect/p1;->b:Lcom/google/common/collect/o1;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-lez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcom/google/common/collect/p1;->c:Lcom/google/common/collect/o1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p0, Lcom/google/common/collect/p1;->a:Lcom/google/common/collect/n1;

    .line 39
    .line 40
    :goto_0
    iget p1, p1, Lcom/google/common/collect/g4;->b:I

    .line 41
    .line 42
    iget p2, p2, Lcom/google/common/collect/g4;->b:I

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/p1;->a(II)Lcom/google/common/collect/p1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/google/common/collect/p1;->c()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/common/collect/t3;->b:Ljava/util/Comparator;

    .line 58
    .line 59
    invoke-static {p0, p1, p2}, Lcom/google/common/collect/ImmutableSortedMap;->a(Ljava/util/Comparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
