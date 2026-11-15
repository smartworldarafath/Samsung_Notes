.class public final synthetic Lcom/samsung/sesl/compose/foundation/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/foundation/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/foundation/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2$observer$1;->a(Lkotlin/jvm/functions/Function0;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lcom/samsung/sesl/compose/foundation/d;

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/sesl/compose/foundation/i;->a:Landroidx/compose/runtime/w;

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/samsung/sesl/compose/foundation/f0;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/f0;->c:Lcom/samsung/sesl/compose/foundation/t;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0

    .line 36
    :pswitch_1
    check-cast p0, Lcom/samsung/sesl/compose/foundation/d;

    .line 37
    .line 38
    sget-object v0, Lcom/samsung/sesl/compose/foundation/i;->a:Landroidx/compose/runtime/w;

    .line 39
    .line 40
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/samsung/sesl/compose/foundation/f0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/f0;->b:Lcom/samsung/sesl/compose/foundation/s;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object p0, v0

    .line 53
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object v1, Lcom/samsung/sesl/compose/foundation/s;->e:Lcom/samsung/sesl/compose/foundation/s;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/samsung/sesl/compose/foundation/s;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    xor-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :goto_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    :cond_3
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Lcom/samsung/sesl/compose/foundation/s;

    .line 71
    .line 72
    const p0, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    const v1, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct {v0, v2, p0, v1, v2}, Lcom/samsung/sesl/compose/foundation/s;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-object v0

    .line 84
    :pswitch_2
    check-cast p0, Lcom/samsung/sesl/compose/foundation/d;

    .line 85
    .line 86
    invoke-static {p0}, Lcom/samsung/sesl/compose/foundation/DelegatingConfigurationAwareRecoilNode$onAttach$1;->a(Lcom/samsung/sesl/compose/foundation/d;)Lcom/samsung/sesl/compose/foundation/f0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
