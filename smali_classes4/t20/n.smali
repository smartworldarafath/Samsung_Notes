.class public final Lt20/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/o;


# direct methods
.method public synthetic constructor <init>(Lt20/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt20/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/n;->b:Lt20/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lt20/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt20/n;->b:Lt20/o;

    .line 7
    .line 8
    iget-object p0, p0, Lt20/o;->i:Lt20/q;

    .line 9
    .line 10
    iget-object p0, p0, Lt20/q;->c:Lt20/s;

    .line 11
    .line 12
    invoke-virtual {p0}, Lt20/e;->b()V

    .line 13
    .line 14
    .line 15
    const-string p0, "411"

    .line 16
    .line 17
    const-string p1, "8303"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lt20/n;->b:Lt20/o;

    .line 24
    .line 25
    iget-object p0, p0, Lt20/o;->i:Lt20/q;

    .line 26
    .line 27
    iget-object p0, p0, Lt20/q;->c:Lt20/s;

    .line 28
    .line 29
    sget-object p1, Lt20/s;->v:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 32
    .line 33
    iget-object v1, p0, Lt20/e;->s:Lt20/m;

    .line 34
    .line 35
    iget-object v2, v1, Lt20/m;->f:Lt20/h0;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string p0, "cleanUpHw# is null"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v2, "cleanUpHw#"

    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2}, Lq00/s;->c(Z)Z

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->q()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->o()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->p()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v2, v3, v4, v5, p1}, Lq00/s;->r(ZZZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v1, Lt20/m;->f:Lt20/h0;

    .line 91
    .line 92
    iget-object v0, v0, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-boolean v1, p1, Lq00/s;->j:Z

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p1, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p1, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->executeCleanUp(Ljava/util/ArrayList;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 111
    .line 112
    invoke-virtual {p0}, Lt20/q;->a()V

    .line 113
    .line 114
    .line 115
    :goto_1
    const-string p0, "411"

    .line 116
    .line 117
    const-string p1, "8302"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
