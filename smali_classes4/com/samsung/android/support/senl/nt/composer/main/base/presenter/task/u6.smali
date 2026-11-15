.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

.field public final synthetic f:[Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;Landroid/net/Uri;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;[Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->c:Landroid/net/Uri;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->f:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;Landroid/net/Uri;[Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->c:Landroid/net/Uri;

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->f:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->c:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->d:Ly10/f;

    .line 23
    .line 24
    iget-object v3, v3, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->i:Lq00/g;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->j:Lo00/c;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;-><init>(Landroid/content/Context;ILjava/util/List;Lq00/g;Lo00/c;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 45
    .line 46
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 47
    .line 48
    new-instance v3, Leh/h;

    .line 49
    .line 50
    const/16 v4, 0xe

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->f:[Z

    .line 54
    .line 55
    invoke-direct {v3, v2, v4, p0, v5}, Leh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 61
    .line 62
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 68
    .line 69
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 70
    .line 71
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v0, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 95
    .line 96
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->a:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->i:Lq00/g;

    .line 99
    .line 100
    invoke-virtual {v2}, Lq00/g;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->c:Landroid/net/Uri;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->c:Landroid/net/Uri;

    .line 114
    .line 115
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;

    .line 116
    .line 117
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 121
    .line 122
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 123
    .line 124
    iput-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 125
    .line 126
    new-instance v1, Lbz/c;

    .line 127
    .line 128
    const/16 v6, 0xc

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u6;->f:[Z

    .line 132
    .line 133
    invoke-direct/range {v1 .. v6}, Lbz/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 137
    .line 138
    iput-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 139
    .line 140
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 141
    .line 142
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;->k:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 152
    .line 153
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    invoke-direct {v1, v7, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
