.class public final synthetic Lcom/google/common/collect/q8;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/collect/q8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/q8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/common/collect/q8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/common/collect/q8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/q8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/q8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Locale;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/collect/q8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/TreeSet;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/common/collect/q8;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Lorg/apache/commons/lang3/time/FastDateParser;->b(Ljava/util/Locale;Ljava/util/TreeSet;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/q8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/function/Function;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/common/collect/q8;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/function/Function;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/common/collect/q8;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/function/Function;

    .line 37
    .line 38
    check-cast p1, Lcom/google/common/collect/x3;

    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p1, Lcom/google/common/collect/x3;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Lcom/google/common/collect/ImmutableTable;->cellOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/m8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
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
