.class public final synthetic Lgm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lgm/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgm/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lgm/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lgm/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lgm/a;->f:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/text/unit/UnitConverter;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lgm/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgm/a;->f:Ljava/io/Serializable;

    iput-object p3, p0, Lgm/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lgm/a;->c:Ljava/lang/String;

    iput-object p5, p0, Lgm/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgm/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgm/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/unit/UnitConverter;

    .line 9
    .line 10
    iget-object v1, p0, Lgm/a;->f:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/math/BigDecimal;

    .line 13
    .line 14
    iget-object v2, p0, Lgm/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lgm/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lgm/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, p0, v2, v3}, Lcom/samsung/android/sdk/scs/ai/text/unit/UnitConverter;->b(Lcom/samsung/android/sdk/scs/ai/text/unit/UnitConverter;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lgm/a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;

    .line 28
    .line 29
    iget-object v1, p0, Lgm/a;->f:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v1, Ljava/util/HashSet;

    .line 32
    .line 33
    iget-object v2, p0, Lgm/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lgm/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lgm/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, p0, v1}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;->extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    :cond_0
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
