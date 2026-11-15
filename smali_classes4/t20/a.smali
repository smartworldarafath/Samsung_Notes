.class public final synthetic Lt20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lt20/e;II)V
    .locals 0

    .line 1
    iput p3, p0, Lt20/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/a;->b:Lt20/e;

    .line 4
    .line 5
    iput p2, p0, Lt20/a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lt20/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt20/a;->b:Lt20/e;

    .line 7
    .line 8
    iget-object v1, v0, Lt20/e;->r:Lt20/v;

    .line 9
    .line 10
    iget-object v1, v1, Lt20/v;->f:Lt20/j0;

    .line 11
    .line 12
    iget-object v0, v0, Lt20/e;->c:Lb20/p;

    .line 13
    .line 14
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget p0, p0, Lt20/a;->c:I

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0, v2}, Lt20/j0;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lt20/a;->b:Lt20/e;

    .line 24
    .line 25
    iget-object v1, v0, Lt20/e;->b:Lp50/i;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lp50/i;->K(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lt20/e;->b:Lp50/i;

    .line 32
    .line 33
    iget-object v1, v1, Lp50/i;->f:La90/f0;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, La90/f0;->d:La90/k;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, La90/k;->d()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lt20/e;->n:Lt20/d0;

    .line 45
    .line 46
    iget-object v2, v1, Lt20/d0;->h:Lrr/b;

    .line 47
    .line 48
    iget-object v2, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lp50/a;

    .line 51
    .line 52
    iget p0, p0, Lt20/a;->c:I

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lt20/e;->f()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lt20/d0;->h:Lrr/b;

    .line 61
    .line 62
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lp50/a;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lpn/e;->a(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v1, Lt20/d0;->h:Lrr/b;

    .line 75
    .line 76
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp50/a;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v1, Lt20/d0;->h:Lrr/b;

    .line 87
    .line 88
    const-string v1, "getAiSTTContract(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lp50/a;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->n(IZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p0, v1, Lt20/d0;->h:Lrr/b;

    .line 103
    .line 104
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lp50/a;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lxn/j;

    .line 113
    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
