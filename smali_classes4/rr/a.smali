.class public final Lrr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements Landroidx/compose/animation/core/p;
.implements Lw00/a;
.implements Lcom/bumptech/glide/load/resource/bitmap/j;
.implements Lat/b;
.implements Ls20/t;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h0;
.implements Lcom/samsung/glance/appwidget/support/utils/o;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/n;
.implements Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;
.implements Loq/i;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;
.implements Lzl/d;
.implements Lb9/n;
.implements Lk80/i;
.implements Llv0/j;
.implements Lim/e;


# static fields
.field public static b:Lrr/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lh1/b;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    .line 6
    new-instance v1, Lh1/d;

    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2, v0}, Lh1/d;-><init>(ZLandroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    .line 8
    iput-object v1, p1, Lh1/b;->b:Ljava/lang/Object;

    .line 9
    new-instance v1, Lh1/d;

    .line 10
    invoke-direct {v1, v2, v0}, Lh1/d;-><init>(ZLandroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    .line 11
    iput-object v1, p1, Lh1/b;->c:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lrr/a;->a:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrr/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 17
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static n(I[I[I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    array-length v1, p2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    aget v1, p2, v0

    .line 13
    .line 14
    invoke-static {p0, v1}, Lh2/b;->j(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aput v1, p1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return-void
.end method

.method public static declared-synchronized q()Lrr/a;
    .locals 2

    .line 1
    const-class v0, Lrr/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrr/a;->b:Lrr/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lrr/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lrr/a;->b:Lrr/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lrr/a;->b:Lrr/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public K(Ljava/util/Locale;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->p:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "execute#identifyLanguage# identifiedLocale "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, "execute#identifyLanguage# unexpected error"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "execute#identifyLanguage# mFromLanguageTag "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    sget-object v0, Ls20/p;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Ls20/p;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->s()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->p()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->j:Landroidx/compose/foundation/lazy/layout/v0;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/v0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 122
    .line 123
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/v0;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    invoke-direct {v3, v1, p1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->j:Landroidx/compose/foundation/lazy/layout/v0;

    .line 141
    .line 142
    :cond_7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->i:Ls20/u;

    .line 143
    .line 144
    return-void
.end method

.method public a(Lcom/samsung/glance/appwidget/support/utils/i;)F
    .locals 0

    .line 1
    const-string p0, "helper"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnm/s;

    .line 4
    .line 5
    iget-object v0, p0, Lnm/l;->b:Lnm/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnm/s;->k()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnm/l;->b:Lnm/d;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lnm/d;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnm/l;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public c(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lct/b;

    .line 4
    .line 5
    iget-object v0, p0, Lct/b;->f:Lbt/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lct/a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 12
    .line 13
    iget-object v1, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcs/l;

    .line 16
    .line 17
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x6

    .line 24
    const-string v3, "0"

    .line 25
    .line 26
    const-string v4, "1"

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    :cond_0
    const-string v0, "532"

    .line 34
    .line 35
    const-string v1, "5321"

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x4

    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move-object v3, v4

    .line 47
    :cond_2
    const-string v0, "222"

    .line 48
    .line 49
    const-string v1, "2221"

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v2, 0x16

    .line 56
    .line 57
    if-ne v0, v2, :cond_5

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    move-object v3, v4

    .line 62
    :cond_4
    const-string v0, "537"

    .line 63
    .line 64
    const-string v1, "5350"

    .line 65
    .line 66
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/16 v2, 0xb

    .line 71
    .line 72
    if-ne v0, v2, :cond_7

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    move-object v3, v4

    .line 77
    :cond_6
    const-string v0, "668"

    .line 78
    .line 79
    const-string v1, "6635"

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    const/16 v2, 0x8

    .line 86
    .line 87
    if-ne v0, v2, :cond_9

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    move-object v3, v4

    .line 92
    :cond_8
    const-string v0, "667"

    .line 93
    .line 94
    const-string v1, "6631"

    .line 95
    .line 96
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_9
    const/16 v2, 0x13

    .line 101
    .line 102
    const-string v5, "2031"

    .line 103
    .line 104
    if-ne v0, v2, :cond_b

    .line 105
    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    move-object v3, v4

    .line 109
    :cond_a
    const-string v0, "122"

    .line 110
    .line 111
    invoke-static {v0, v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_b
    invoke-static {v1}, Lw5/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    move-object v3, v4

    .line 122
    :cond_c
    invoke-static {v0, v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lzs/e;

    .line 128
    .line 129
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Ljs/a;->p(Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public d(Lcom/samsung/glance/appwidget/support/utils/i;)F
    .locals 1

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/o;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/glance/appwidget/support/utils/o;->d(Lcom/samsung/glance/appwidget/support/utils/i;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public e(Lcom/samsung/glance/appwidget/support/utils/i;)F
    .locals 1

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/o;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/glance/appwidget/support/utils/o;->e(Lcom/samsung/glance/appwidget/support/utils/i;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnm/s;

    .line 4
    .line 5
    iget-object v0, p0, Lnm/l;->b:Lnm/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnm/s;->k()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnm/s;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lnm/l;->b:Lnm/d;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lnm/d;->f(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lnm/l;->c:Ljm/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lnm/s;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lnm/l;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0, p1, p2}, Ljm/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public g(I[B)I
    .locals 1

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public get(I)Landroidx/compose/animation/core/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/animation/core/c0;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg/c;

    .line 4
    .line 5
    iget-object p0, p0, Ljg/c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq00/g;

    .line 8
    .line 9
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 10
    .line 11
    iget-object p0, p0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p0}, Lq00/k;->l(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llv0/k;

    .line 4
    .line 5
    const-string v0, "->"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    add-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p1

    .line 26
    move-object p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "n"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    const-string v1, "Source command for negation"

    .line 35
    .line 36
    invoke-static {p0, p1, v1}, Llv0/k;->a(Llv0/k;Ljava/lang/String;Ljava/lang/String;)Lmv0/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "Target command for negation"

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Llv0/k;->a(Llv0/k;Ljava/lang/String;Ljava/lang/String;)Lmv0/k;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lqv0/i;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lqv0/i;-><init>(Lmv0/k;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lmv0/k;->c:Ljava/util/EnumMap;

    .line 52
    .line 53
    sget-object p1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_NEGATABLE:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg/c;

    .line 4
    .line 5
    iget-object p0, p0, Ljg/c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq00/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq00/g;->E()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public k(Lcom/samsung/glance/appwidget/support/utils/i;)F
    .locals 1

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/o;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/glance/appwidget/support/utils/o;->k(Lcom/samsung/glance/appwidget/support/utils/i;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public l(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->J:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onItemClick# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->r:Landroidx/compose/foundation/lazy/layout/y0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->C()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g0;

    .line 30
    .line 31
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g0;->a:I

    .line 32
    .line 33
    const v2, 0x7f1300d7

    .line 34
    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->E(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g0;

    .line 52
    .line 53
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g0;->a:I

    .line 54
    .line 55
    const v1, 0x7f130618

    .line 56
    .line 57
    .line 58
    if-ne p1, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->I()V

    .line 61
    .line 62
    .line 63
    const-string p0, "801"

    .line 64
    .line 65
    const-string p1, "8306"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/y0;->j()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public m(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljr/b;

    .line 4
    .line 5
    iget-object p0, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfr/l;

    .line 8
    .line 9
    check-cast p0, Lhr/b;

    .line 10
    .line 11
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljr/a;->u(Landroid/view/MenuItem;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public o(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh1/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lv1/p;->b(J)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lv1/p;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lv1/p;->f(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lh1/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lh1/d;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lv1/p;->b(J)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lh1/d;->b(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object p0, p0, Lh1/b;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lh1/d;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lv1/p;->c(J)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Lh1/d;->b(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {v0, p0}, Lyd0/g2;->b(FF)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    return-wide p0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->e()Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ExportHelper"

    .line 12
    .line 13
    const-string v0, "onCancel# running share task not found"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onProgress(IILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd/d;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsd/d;->onProgress(IILjava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewItemClick(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lf80/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onViewItemClick "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf80/c;

    .line 27
    .line 28
    iget-object v0, p0, Lf80/c;->b:Lf80/b;

    .line 29
    .line 30
    check-cast v0, Lf80/g;

    .line 31
    .line 32
    iget-object v0, v0, Lf80/g;->a:Lf50/i;

    .line 33
    .line 34
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p1}, Lq10/a;->a(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lf80/c;->b:Lf80/b;

    .line 49
    .line 50
    check-cast p1, Lf80/g;

    .line 51
    .line 52
    invoke-virtual {p1}, Lf80/g;->i()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lf80/c;->b:Lf80/b;

    .line 59
    .line 60
    check-cast p1, Lf80/g;

    .line 61
    .line 62
    iget-object p1, p1, Lf80/g;->a:Lf50/i;

    .line 63
    .line 64
    iget-object p1, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 65
    .line 66
    iget-object v0, p0, Lf80/c;->a:Landroid/view/View;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 69
    .line 70
    const/16 v1, 0x80

    .line 71
    .line 72
    invoke-interface {p1, v1, v0}, Li50/g;->c(ILandroid/view/View;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Lf80/c;->b:Lf80/b;

    .line 77
    .line 78
    check-cast p1, Lf80/g;

    .line 79
    .line 80
    iget-object p1, p1, Lf80/g;->a:Lf50/i;

    .line 81
    .line 82
    iget-object p1, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lf80/c;->b:Lf80/b;

    .line 89
    .line 90
    check-cast v0, Lf80/g;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lf80/g;->e(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p0, p0, Lf80/c;->c:Lig/f;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-virtual {p0, p1}, Lig/f;->j(Z)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg80/z0;

    .line 6
    .line 7
    iget-boolean v0, p0, Lg80/z0;->i:Z

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lg80/z0;->t(Lg80/z0;Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le10/s;

    .line 4
    .line 5
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Le10/h;->o:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "setCreatorName#"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le10/h;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Le10/h;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Le10/f;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Le10/f;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/util/r;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/util/r;->s:[I

    .line 6
    .line 7
    sget-object v1, Landroidx/core/util/r;->N:[F

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/core/util/r;->c:Landroid/graphics/LinearGradient;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/core/util/r;->t:[I

    .line 16
    .line 17
    sget-object v1, Landroidx/core/util/r;->O:[F

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/core/util/r;->d:Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/core/util/r;->e:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/core/util/r;->u:[I

    .line 30
    .line 31
    sget-object v1, Landroidx/core/util/r;->P:[F

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Landroidx/core/util/r;->e:Landroid/graphics/LinearGradient;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Landroidx/core/util/r;->f:Landroid/graphics/LinearGradient;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/core/util/r;->v:[I

    .line 44
    .line 45
    sget-object v1, Landroidx/core/util/r;->Q:[F

    .line 46
    .line 47
    invoke-static {v1, v0}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Landroidx/core/util/r;->f:Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public skip(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    long-to-int p1, p1

    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/2addr p2, p1

    .line 20
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    int-to-long p0, p1

    .line 24
    return-wide p0
.end method

.method public t(ILjava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/a;

    .line 4
    .line 5
    iget-object p0, p0, Lfr/a;->c:Ldq/r;

    .line 6
    .line 7
    iget-object v0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfr/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfr/c;->b:Lfr/e;

    .line 12
    .line 13
    iget-object v0, v0, Lfr/e;->g:Lhr/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string p0, "FolderPresenter"

    .line 26
    .line 27
    const-string p1, "onColorConfirm isNotAvailableActivity"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 34
    .line 35
    const-string v1, "ColorChange"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 41
    .line 42
    new-instance v2, Landroidx/activity/h;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v2, p0, p2, p1, v3}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrr/a;->z()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lrr/a;->z()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public v(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/util/r;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/util/r;->s:[I

    .line 6
    .line 7
    sget-object v1, Landroidx/core/util/r;->J:[I

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lrr/a;->n(I[I[I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/core/util/r;->t:[I

    .line 13
    .line 14
    sget-object v1, Landroidx/core/util/r;->K:[I

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lrr/a;->n(I[I[I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/core/util/r;->u:[I

    .line 20
    .line 21
    sget-object v1, Landroidx/core/util/r;->L:[I

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lrr/a;->n(I[I[I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/core/util/r;->v:[I

    .line 27
    .line 28
    sget-object v0, Landroidx/core/util/r;->M:[I

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Lrr/a;->n(I[I[I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public y0(La7/b0;)La7/u;
    .locals 1

    .line 1
    new-instance p1, La7/b;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/res/Resources;

    .line 6
    .line 7
    sget-object v0, La7/g0;->b:La7/g0;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, La7/b;-><init>(Landroid/content/res/Resources;La7/u;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public z()S
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    int-to-short p0, p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
