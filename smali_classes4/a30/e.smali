.class public final La30/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;


# instance fields
.field public final synthetic a:La30/g;

.field public final synthetic b:I

.field public final synthetic c:Lio/netty/channel/x1;


# direct methods
.method public constructor <init>(La30/g;ILio/netty/channel/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La30/e;->a:La30/g;

    .line 5
    .line 6
    iput p2, p0, La30/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, La30/e;->c:Lio/netty/channel/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La30/e;->a:La30/g;

    .line 7
    .line 8
    iget-object v1, v0, La30/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "executeImageOverlay# onError : "

    .line 11
    .line 12
    const-string v3, ", "

    .line 13
    .line 14
    iget v4, p0, La30/e;->b:I

    .line 15
    .line 16
    invoke-static {v4, v2, v3, p1}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, La30/g;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, La30/d;

    .line 28
    .line 29
    iget-object p0, p0, La30/e;->c:Lio/netty/channel/x1;

    .line 30
    .line 31
    invoke-direct {v2, v0, v4, p0, p1}, La30/d;-><init>(La30/g;ILio/netty/channel/x1;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onResult(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-object v0, p0, La30/e;->a:La30/g;

    .line 2
    .line 3
    iget-object v1, v0, La30/g;->a:Lb20/p;

    .line 4
    .line 5
    iget-object v2, v0, La30/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "executeImageOverlay# onResult : "

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v5, p0, La30/e;->b:I

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v6, ", ImageOverlayCacheMap : "

    .line 22
    .line 23
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, La30/g;->c:La30/g0;

    .line 39
    .line 40
    iget-boolean v4, v3, La30/g0;->g:Z

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v4, v0, La30/g;->j:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0, v5}, La30/g;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object p0, p0, La30/e;->c:Lio/netty/channel/x1;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v4, v6, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    const-string/jumbo v1, "retry"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, p1, v1, p0}, La30/g;->b(IILjava/lang/String;Lio/netty/channel/x1;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iget-boolean v2, v3, La30/g0;->f:Z

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v2, v1, Lb20/a;->d:Ljg/c;

    .line 76
    .line 77
    iget-object v2, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lq00/j;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Lq00/j;->l(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-boolean v6, v3, La30/g0;->f:Z

    .line 87
    .line 88
    :cond_4
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object v2, v0, La30/g;->k:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 91
    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 95
    .line 96
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lq00/j;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "AI"

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lq00/j;->m:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "setOverlayImage# pageIndex : "

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v3, v2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v2, v1, Lq00/j;->c:Z

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    iput-boolean v6, v1, Lq00/j;->c:Z

    .line 130
    .line 131
    :cond_5
    iget-object v1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 132
    .line 133
    invoke-interface {v1, v5, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setOverlayImage(ILandroid/graphics/Bitmap;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iget-object v1, v0, La30/g;->k:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, v5, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->setOverlayImage(ILandroid/graphics/Bitmap;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    const-string p1, "executeImageOverlay# onResult : overlayBitmap is null, "

    .line 146
    .line 147
    invoke-static {v5, p1, v2}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_1
    const/4 p1, 0x2

    .line 151
    const-string v1, "complete"

    .line 152
    .line 153
    invoke-virtual {v0, v5, p1, v1, p0}, La30/g;->b(IILjava/lang/String;Lio/netty/channel/x1;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
