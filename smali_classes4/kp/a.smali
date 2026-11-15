.class public final Lkp/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements La7/h;
.implements Landroidx/profileinstaller/d;
.implements Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/h0;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;
.implements Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/f;
.implements Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;
.implements Lhm0/b;
.implements Lki/c;
.implements Lk80/q0;


# static fields
.field public static b:Lkp/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x3e8

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    const-string p1, "ScreenOffMemoTester"

    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lkp/a;->a:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkp/a;->a:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lkp/a;->a:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Landroidx/compose/ui/graphics/a;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/a;-><init>()V

    iput-object p1, p0, Lkp/a;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x10 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkp/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/content/Context;)Lkp/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lsn0/e;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance p0, Lkp/a;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/spen/libse/o;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lkp/a;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 26
    .line 27
    const-string v1, "SE"

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    :try_start_1
    new-instance p0, Lkp/a;

    .line 34
    .line 35
    new-instance v0, Lr50/b;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lr50/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lkp/a;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 48
    .line 49
    const-string v1, "SDL"

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method


# virtual methods
.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/f;

    .line 10
    .line 11
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/f;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public acquire()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->acquire()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "621"

    .line 2
    .line 3
    const-string v1, "6202"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbt/a1;

    .line 11
    .line 12
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(I)V
    .locals 11

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs/n;

    .line 4
    .line 5
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 6
    .line 7
    iget-object v0, p0, Lcs/q;->s:Lcs/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lss/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "TipCardHelper"

    .line 19
    .line 20
    const-string v2, "addSyncProgressFailTipCard"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lss/f;->i(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e0:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v3, Lhh/d;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x7f1301e7

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move v4, p1

    .line 54
    invoke-direct/range {v3 .. v10}, Lhh/d;-><init>(IIIIIII)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x1d

    .line 58
    .line 59
    if-eq v4, p1, :cond_3

    .line 60
    .line 61
    const/16 p1, 0x1e

    .line 62
    .line 63
    if-eq v4, p1, :cond_2

    .line 64
    .line 65
    if-eq v4, v1, :cond_1

    .line 66
    .line 67
    const p1, 0x7f1301bb

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const p1, 0x7f130cd5

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p1, 0x7f130cd6

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const p1, 0x7f130cd4

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->setBodyResource(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 89
    .line 90
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lzs/e;

    .line 93
    .line 94
    invoke-virtual {p0}, Lzs/e;->z()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public close(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/channel/a2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/channel/y1;->t0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/netty/util/concurrent/e;->y()Lio/netty/util/concurrent/m0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 18
    .line 19
    sget-object p0, Lio/netty/util/concurrent/o0;->a:Lio/netty/util/concurrent/o0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/netty/util/concurrent/o0;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->p:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 43
    .line 44
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lt v3, v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    aget v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 70
    .line 71
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 82
    .line 83
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 84
    .line 85
    invoke-direct {v3, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->p:[I

    .line 102
    .line 103
    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->b:I

    .line 104
    .line 105
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 125
    .line 126
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ge v1, p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 137
    .line 138
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 139
    .line 140
    invoke-direct {v1, p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;

    .line 158
    .line 159
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lkp/a;->f(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c0;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lkp/a;->f(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/lit8 v1, v1, 0x31

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v1, "Has a new type of ByteString been created? Found "

    .line 192
    .line 193
    invoke-static {v1, p1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getContentHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return v1
.end method

.method public h(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "errString"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAuthenticationError : "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Biometrics$IrisManagerImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lo30/s;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lo30/s;->d(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j()V
    .locals 9

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldq/k;

    .line 4
    .line 5
    iget-object v0, p0, Ldq/k;->l:Lho/a;

    .line 6
    .line 7
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lwq/a;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "MainView"

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string/jumbo v4, "removeUnsupportedComposerFragment# Can not find Fragment #"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3, v5}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/fragment/app/i1;->Q()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    new-instance v3, Landroidx/fragment/app/a;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/fragment/app/a;->k()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroidx/fragment/app/g1;

    .line 86
    .line 87
    const/4 v4, -0x1

    .line 88
    invoke-direct {v3, v1, v4, v6}, Landroidx/fragment/app/g1;-><init>(Landroidx/fragment/app/i1;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v6}, Landroidx/fragment/app/i1;->y(Landroidx/fragment/app/f1;Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v0, Lho/a;->a:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    check-cast v4, Lc60/d;

    .line 98
    .line 99
    sget-object v3, Lc60/d;->X:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v8, "requestDestroyState#"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v7, v4, Lc60/d;->S:Z

    .line 108
    .line 109
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->onDetach(Landroidx/fragment/app/j0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lc60/d;->d0()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lc60/d;->c0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lc60/d;->e0()V

    .line 123
    .line 124
    .line 125
    iput-boolean v6, v0, Lho/a;->a:Z

    .line 126
    .line 127
    iget-object v3, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 128
    .line 129
    new-instance v4, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v6, "key_pop_back_stack"

    .line 135
    .line 136
    iget-boolean v7, v0, Lho/a;->a:Z

    .line 137
    .line 138
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 145
    .line 146
    invoke-static {v5, v3}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    :goto_1
    return-void
.end method

.method public k(IJLjava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    iput p1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x3

    .line 18
    iput p1, v0, Landroid/os/Message;->what:I

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhm0/a;

    .line 23
    .line 24
    iget-object p0, p0, Lhm0/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldq/k;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lyt/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lyt/b;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lyt/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lyt/a;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 19
    .line 20
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string p1, "Recyclebin_Composer"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p1, "Composer"

    .line 38
    .line 39
    :goto_1
    const v1, 0x7f0a045d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p0, p1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public m(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldq/k;

    .line 4
    .line 5
    iget-object v1, v0, Ldq/k;->l:Lho/a;

    .line 6
    .line 7
    iget-object v2, v0, Ldq/k;->m:Landroid/view/View;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    invoke-interface {v0, p0}, Ldq/p;->t(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v2, v1, Lho/a;->e:Z

    .line 20
    .line 21
    const-string v3, "MainView"

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "showComposerDepthInAnimation# skip"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v4

    .line 42
    :goto_0
    const-string/jumbo v5, "showComposerDepthInAnimation# start"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "DepthInVI_start"

    .line 49
    .line 50
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v4, v1, Lho/a;->e:Z

    .line 54
    .line 55
    invoke-interface {v0}, Ldq/p;->x()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v1, v4

    .line 72
    :goto_1
    iget-object v5, v0, Ldq/k;->E:Landroid/view/View;

    .line 73
    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    iget-object v5, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 77
    .line 78
    const v6, 0x7f0a0a26

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v0, Ldq/k;->E:Landroid/view/View;

    .line 86
    .line 87
    :cond_4
    iget-object v5, v0, Ldq/k;->E:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Ldq/k;->E:Landroid/view/View;

    .line 95
    .line 96
    const/high16 v6, -0x1000000

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v0, Ldq/k;->E:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Ldq/k;->E:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Landroid/view/View;->setElevation(F)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Ldq/k;->E:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v5, 0x3e4ccccd    # 0.2f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-wide/16 v5, 0x96

    .line 125
    .line 126
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 131
    .line 132
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v5, Ldq/n;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct {v5, p0, v6}, Ldq/n;-><init>(Lkp/a;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {v0, v2}, Ldq/k;->o0(I)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Ldq/k;->m:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v0, Ldq/k;->m:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 176
    .line 177
    int-to-float v5, v5

    .line 178
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget-object v5, v0, Ldq/k;->m:Landroid/view/View;

    .line 183
    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    add-float/2addr v1, v6

    .line 187
    invoke-virtual {v5, v1}, Landroid/view/View;->setElevation(F)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 191
    .line 192
    int-to-float v2, v2

    .line 193
    mul-float/2addr v3, v2

    .line 194
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-wide/16 v2, 0xfa

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 214
    .line 215
    const v3, 0x3e6147ae    # 0.22f

    .line 216
    .line 217
    .line 218
    const/high16 v5, 0x3e800000    # 0.25f

    .line 219
    .line 220
    invoke-direct {v2, v3, v5, v4, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Lcy/a;

    .line 232
    .line 233
    const/4 v3, 0x7

    .line 234
    invoke-direct {v2, p0, v3}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 242
    .line 243
    .line 244
    iget-object p0, v0, Ldq/k;->m:Landroid/view/View;

    .line 245
    .line 246
    const-wide/16 v0, 0xc8

    .line 247
    .line 248
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->endSection()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->d:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->c(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg20/l;

    .line 4
    .line 5
    iget-object p0, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x5

    .line 6
    iput v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lhm0/a;

    .line 11
    .line 12
    iget-object p0, p0, Lhm0/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/e3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lji/c;

    .line 4
    .line 5
    iget-object p0, p0, Lji/c;->n:Landroidx/recyclerview/widget/r0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r0;->q(Landroidx/recyclerview/widget/e3;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->release()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public y0(La7/b0;)La7/u;
    .locals 1

    .line 1
    new-instance p1, La7/b;

    .line 2
    .line 3
    iget-object v0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, La7/b;-><init>(Landroid/content/Context;La7/h;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    return-void
.end method
