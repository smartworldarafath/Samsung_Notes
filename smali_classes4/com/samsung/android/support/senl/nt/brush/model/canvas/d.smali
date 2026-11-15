.class public final Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;
.super Ljava/lang/Thread;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;->a:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;->a:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    new-instance p0, Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lio/netty/util/internal/ThreadLocalRandom;->access$002(J)J

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget-byte v1, p0, v1

    .line 39
    .line 40
    int-to-long v1, v1

    .line 41
    const-wide/16 v3, 0xff

    .line 42
    .line 43
    and-long/2addr v1, v3

    .line 44
    const/16 v5, 0x38

    .line 45
    .line 46
    shl-long/2addr v1, v5

    .line 47
    const/4 v5, 0x1

    .line 48
    aget-byte v5, p0, v5

    .line 49
    .line 50
    int-to-long v5, v5

    .line 51
    and-long/2addr v5, v3

    .line 52
    const/16 v7, 0x30

    .line 53
    .line 54
    shl-long/2addr v5, v7

    .line 55
    or-long/2addr v1, v5

    .line 56
    const/4 v5, 0x2

    .line 57
    aget-byte v5, p0, v5

    .line 58
    .line 59
    int-to-long v5, v5

    .line 60
    and-long/2addr v5, v3

    .line 61
    const/16 v7, 0x28

    .line 62
    .line 63
    shl-long/2addr v5, v7

    .line 64
    or-long/2addr v1, v5

    .line 65
    const/4 v5, 0x3

    .line 66
    aget-byte v5, p0, v5

    .line 67
    .line 68
    int-to-long v5, v5

    .line 69
    and-long/2addr v5, v3

    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    shl-long/2addr v5, v7

    .line 73
    or-long/2addr v1, v5

    .line 74
    const/4 v5, 0x4

    .line 75
    aget-byte v5, p0, v5

    .line 76
    .line 77
    int-to-long v5, v5

    .line 78
    and-long/2addr v5, v3

    .line 79
    const/16 v7, 0x18

    .line 80
    .line 81
    shl-long/2addr v5, v7

    .line 82
    or-long/2addr v1, v5

    .line 83
    const/4 v5, 0x5

    .line 84
    aget-byte v5, p0, v5

    .line 85
    .line 86
    int-to-long v5, v5

    .line 87
    and-long/2addr v5, v3

    .line 88
    const/16 v7, 0x10

    .line 89
    .line 90
    shl-long/2addr v5, v7

    .line 91
    or-long/2addr v1, v5

    .line 92
    const/4 v5, 0x6

    .line 93
    aget-byte v5, p0, v5

    .line 94
    .line 95
    int-to-long v5, v5

    .line 96
    and-long/2addr v5, v3

    .line 97
    shl-long/2addr v5, v0

    .line 98
    or-long v0, v1, v5

    .line 99
    .line 100
    const/4 v2, 0x7

    .line 101
    aget-byte p0, p0, v2

    .line 102
    .line 103
    int-to-long v5, p0

    .line 104
    and-long v2, v5, v3

    .line 105
    .line 106
    or-long/2addr v0, v2

    .line 107
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->access$100()Ljava/util/concurrent/BlockingQueue;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
