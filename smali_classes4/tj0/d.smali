.class public Ltj0/d;
.super Ltj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Z

.field public final v:Lov0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SDocXConvertTask"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltj0/d;->w:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lnj0/a;)V
    .locals 1

    const/16 v0, 0x9

    .line 7
    invoke-direct {p0, p1, v0, p3}, Ltj0/a;-><init>(IILnj0/a;)V

    .line 8
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ltj0/d;->f:Ljava/util/LinkedList;

    .line 9
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ltj0/d;->g:Ljava/util/ArrayList;

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ltj0/d;->i:Ljava/util/ArrayList;

    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Ltj0/d;->q:Z

    .line 12
    new-instance p3, Lov0/n;

    invoke-direct {p3, p0}, Lov0/n;-><init>(Ltj0/d;)V

    iput-object p3, p0, Ltj0/d;->v:Lov0/n;

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lnj0/a;)V
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x9

    .line 1
    invoke-direct {p0, v0, v1, p1}, Ltj0/a;-><init>(IILnj0/a;)V

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ltj0/d;->f:Ljava/util/LinkedList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltj0/d;->g:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltj0/d;->i:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ltj0/d;->q:Z

    .line 6
    new-instance p1, Lov0/n;

    invoke-direct {p1, p0}, Lov0/n;-><init>(Ltj0/d;)V

    iput-object p1, p0, Ltj0/d;->v:Lov0/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltj0/d;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ltj0/a;->d:Loj0/b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Loj0/b;->b(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltj0/d;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Loj0/b;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ltj0/a;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lmz/q;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lmz/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Ltj0/d;->f:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ltj0/d;->q:Z

    .line 12
    .line 13
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)J
    .locals 0

    .line 1
    sget-object p0, Luj0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getUncompressedSdocSize(Landroid/content/Context;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final run()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ltj0/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltj0/a;->c:Lnj0/a;

    .line 5
    .line 6
    iget-object v1, p0, Ltj0/d;->f:Ljava/util/LinkedList;

    .line 7
    .line 8
    sget-object v2, Ltj0/d;->w:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string v3, "getSrcSize, context is null"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v6, p0, Ltj0/d;->f:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-wide v7, v4

    .line 31
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v3, v9}, Ltj0/d;->d(Landroid/content/Context;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    cmp-long v11, v9, v4

    .line 48
    .line 49
    if-gtz v11, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-long/2addr v7, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-wide v4, v7

    .line 55
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v6, "getSrcSize, totalSize = "

    .line 58
    .line 59
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    long-to-float v2, v4

    .line 73
    const/high16 v3, 0x40800000    # 4.0f

    .line 74
    .line 75
    mul-float/2addr v2, v3

    .line 76
    sget-wide v3, Luj0/a;->b:J

    .line 77
    .line 78
    long-to-float v3, v3

    .line 79
    add-float/2addr v2, v3

    .line 80
    float-to-long v2, v2

    .line 81
    iget-object p0, p0, Ltj0/d;->v:Lov0/n;

    .line 82
    .line 83
    iget-object v0, v0, Lnj0/a;->b:Lnj0/b;

    .line 84
    .line 85
    iget-object v4, v0, Lnj0/b;->f:Lsj0/b;

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v0, v0, Lnj0/b;->a:Loj0/a;

    .line 91
    .line 92
    iput-wide v2, v0, Loj0/a;->j:J

    .line 93
    .line 94
    check-cast v4, Lpj0/e;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v4, Lpj0/e;->l:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v3

    .line 115
    :try_start_0
    iget-object v5, v4, Lpj0/e;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 116
    .line 117
    new-instance v6, Lsj0/c;

    .line 118
    .line 119
    invoke-direct {v6, v2, p0, v0}, Lsj0/c;-><init>(Ljava/lang/String;Lov0/n;Loj0/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    monitor-exit v3

    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p0

    .line 130
    :cond_4
    invoke-virtual {v4}, Lpj0/e;->f()V

    .line 131
    .line 132
    .line 133
    return-void
.end method
