.class public final Lgn0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfn0/a;
.implements Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/tooling/l;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lgn0/a;->a:J

    .line 3
    iget-object v0, p1, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lgn0/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lgn0/a;->a:J

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    invoke-static {v1, p1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string/jumbo v1, "yyyy_MM-dd_HH-mm-ss-SSS"

    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lgn0/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lzg/c;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lgn0/a;->a:J

    .line 9
    const-string v0, "NONE"

    iput-object v0, p0, Lgn0/a;->d:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lgn0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lzg/c;J)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "NONE"

    iput-object v0, p0, Lgn0/a;->d:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 16
    iput-wide p3, p0, Lgn0/a;->a:J

    return-void
.end method

.method public constructor <init>(Lmz/d;Lgg/f;J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lgn0/a;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lgn0/a;->a:J

    iget-object p1, p1, Lmz/d;->g:Lmz/e;

    .line 28
    iput-object p1, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lgn0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lgn0/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "SyncLogger"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "log folder was not created"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/LinkedList;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    array-length v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_0
    iget-object v3, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eq v1, v3, :cond_4

    .line 63
    .line 64
    const-string v1, "rearrange file log"

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    iput-wide v3, p0, Lgn0/a;->a:J

    .line 72
    .line 73
    new-instance v1, Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v1, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string p0, "no logs"

    .line 87
    .line 88
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-instance v1, Landroidx/compose/ui/semantics/b0;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/semantics/b0;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/LinkedList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/io/File;

    .line 120
    .line 121
    iget-wide v2, p0, Lgn0/a;->a:J

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    add-long/2addr v4, v2

    .line 128
    iput-wide v4, p0, Lgn0/a;->a:J

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    return-void
.end method

.method public static b(Lgn0/a;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v4, 0x5

    .line 16
    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v5, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    :goto_0
    if-ltz v5, :cond_0

    .line 32
    .line 33
    iget-object v6, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p0, v7}, Lgn0/a;->g(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long v7, v1, v7

    .line 52
    .line 53
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    cmp-long v7, v7, v3

    .line 58
    .line 59
    if-gez v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v0
.end method

.method public static c(Lgn0/a;Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lgn0/a;->a:J

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    add-long/2addr v2, v0

    .line 15
    iput-wide v2, p0, Lgn0/a;->a:J

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :cond_0
    :goto_0
    :try_start_0
    iget-wide v0, p0, Lgn0/a;->a:J

    .line 19
    .line 20
    const-wide/32 v2, 0xc800000

    .line 21
    .line 22
    .line 23
    cmp-long p1, v2, v0

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/io/File;

    .line 36
    .line 37
    iget-wide v0, p0, Lgn0/a;->a:J

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, Lgn0/a;->a:J

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const-string p1, "SyncLogger"

    .line 53
    .line 54
    const-string v0, "log file was not deleted"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method


# virtual methods
.method public d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlSerializer;

    .line 4
    .line 5
    const-string v1, "node"

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lue0/a;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "id"

    .line 33
    .line 34
    iget-object v6, v4, Lue0/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "type"

    .line 40
    .line 41
    .line 42
    iget-object v6, v4, Lue0/a;->p:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "parentFolderNodeId"

    .line 48
    .line 49
    iget-object v6, v4, Lue0/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "syncModifiedTime"

    .line 55
    .line 56
    .line 57
    iget-wide v6, v4, Lue0/a;->d:J

    .line 58
    .line 59
    invoke-virtual {p1, v6, v7, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->K0(JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "createdTime"

    .line 63
    .line 64
    iget-wide v6, v4, Lue0/a;->e:J

    .line 65
    .line 66
    invoke-virtual {p1, v6, v7, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->K0(JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "lastModifiedTime"

    .line 70
    .line 71
    iget-wide v6, v4, Lue0/a;->f:J

    .line 72
    .line 73
    invoke-virtual {p1, v6, v7, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->K0(JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const-string v6, "folder"

    .line 88
    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    :try_start_1
    const-string v5, "ON"

    .line 92
    .line 93
    iget-object v7, p0, Lgn0/a;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    iget-object v5, v4, Lue0/a;->p:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    iget-object v5, v4, Lue0/a;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Lih/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {p1, v2, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    iget-object v5, v4, Lue0/a;->p:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    iget-object v5, v4, Lue0/a;->i:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->N0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iget-object v5, v4, Lue0/a;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->N0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    const-string/jumbo v5, "state"

    .line 145
    .line 146
    .line 147
    iget-object v6, v4, Lue0/a;->o:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v5, "restorePath"

    .line 153
    .line 154
    iget-object v6, v4, Lue0/a;->j:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    const-string v8, ""

    .line 161
    .line 162
    if-nez v7, :cond_2

    .line 163
    .line 164
    :try_start_2
    invoke-interface {v0, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 165
    .line 166
    .line 167
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 175
    .line 176
    .line 177
    :cond_2
    const-string/jumbo v5, "trashedTime"

    .line 178
    .line 179
    .line 180
    iget-wide v6, v4, Lue0/a;->g:J

    .line 181
    .line 182
    invoke-virtual {p1, v6, v7, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->K0(JLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v5, "color"

    .line 186
    .line 187
    iget v6, v4, Lue0/a;->k:I

    .line 188
    .line 189
    invoke-interface {v0, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 200
    .line 201
    .line 202
    const-string v5, "order"

    .line 203
    .line 204
    iget v6, v4, Lue0/a;->l:I

    .line 205
    .line 206
    invoke-interface {v0, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 217
    .line 218
    .line 219
    const-string v5, "requestTime"

    .line 220
    .line 221
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-virtual {p1, v6, v7, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->K0(JLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v4, Lue0/a;->m:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    const-string v6, "requestDevice"

    .line 235
    .line 236
    if-eqz v5, :cond_3

    .line 237
    .line 238
    :try_start_3
    iget-object v4, v4, Lue0/a;->o:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0, v4}, Lgn0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {p1, v6, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    iget-object v4, v4, Lue0/a;->m:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1, v6, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_4
    return-void

    .line 259
    :catch_0
    move-exception p0

    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v0, "composeXmlForNode : "

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string v0, "UpdateFolderItem"

    .line 279
    .line 280
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 284
    .line 285
    const/16 v0, 0x146

    .line 286
    .line 287
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzg/c;

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "model"

    .line 11
    .line 12
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ver"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lzg/b;->e:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v1, "normal"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, "deviceName"

    .line 38
    .line 39
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getEncodedDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string p0, "deviceId"

    .line 49
    .line 50
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lih/d;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    const-string p0, "UpdateFolderItem"

    .line 63
    .line 64
    const-string p1, "getDeviceInfo() : fail to put jsonObject!"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public f()J
    .locals 9

    .line 1
    iget-object v0, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg/c;

    .line 4
    .line 5
    iget-wide v1, p0, Lgn0/a;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-object v1, v0, Lzg/c;->j:Lhe/c;

    .line 15
    .line 16
    iget-object v1, v1, Lhe/c;->a:Ltf0/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "getMaxSyncModifiedTimeFromNotes"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Ltf0/a;->a:Lve0/m;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v5, "SELECT MAX(categoryserverTimestamp) FROM sdoc WHERE mdeSpaceId==\'\' AND filePath LIKE \'%.sdocx\'"

    .line 35
    .line 36
    invoke-static {v2, v5}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v1, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v5}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    move-wide v6, v3

    .line 64
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 84
    .line 85
    .line 86
    new-instance v8, Ltf0/a;

    .line 87
    .line 88
    invoke-direct {v8}, Ltf0/a;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lhf0/e;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 101
    .line 102
    .line 103
    const-string v1, "SyncCategoryTreeRepository"

    .line 104
    .line 105
    const-string v8, "getMaxSyncModifiedTimeFromFolders"

    .line 106
    .line 107
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v1, "SELECT MAX(serverTimestamp) FROM category_tree WHERE (parentUUID != \'\' AND parentUUID != \'old:///\')"

    .line 114
    .line 115
    invoke-static {v2, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v5, v5, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    iput-wide v1, p0, Lgn0/a;->a:J

    .line 152
    .line 153
    iget-object v3, v0, Lzg/c;->l:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lue0/a;

    .line 180
    .line 181
    iget-wide v4, v4, Lue0/a;->d:J

    .line 182
    .line 183
    cmp-long v6, v4, v1

    .line 184
    .line 185
    if-lez v6, :cond_3

    .line 186
    .line 187
    move-wide v1, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iput-wide v1, p0, Lgn0/a;->a:J

    .line 190
    .line 191
    iget-object p0, v0, Lzg/c;->m:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lue0/a;

    .line 218
    .line 219
    iget-wide v3, v0, Lue0/a;->d:J

    .line 220
    .line 221
    cmp-long v0, v3, v1

    .line 222
    .line 223
    if-lez v0, :cond_5

    .line 224
    .line 225
    move-wide v1, v3

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    return-wide v1

    .line 228
    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public g(Ljava/lang/String;)J
    .locals 7

    .line 1
    const-string v0, "SyncLogger"

    .line 2
    .line 3
    const-string v1, "failed to parse time on "

    .line 4
    .line 5
    const-string v2, "_"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aget-object v5, v3, v5

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    aget-object v2, v3, v6

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :try_start_0
    iget-object p0, p0, Lgn0/a;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/text/SimpleDateFormat;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", date is null!"

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_0
    const-string v2, ", e ="

    .line 88
    .line 89
    invoke-static {v1, p1, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    const-wide/16 p0, 0x0

    .line 108
    .line 109
    return-wide p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmz/e;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "SnapStartCallbackImpl# onSnapError: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lmz/e;->g(Lmz/e;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgg/f;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lgg/f;->Q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lmz/e;->f:Ltz/e;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "SnapStartCallbackImpl# "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lzz/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, " Network : "

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "CoeditControlPresenter"

    .line 73
    .line 74
    invoke-static {v3, v2}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "SNAP_ERROR_SET_XML_FAIL"

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const v1, 0x7f1302c0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1, v0, v3}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;->isServerError(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v1, 0x7f1302fe

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1, v0, v3}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    const-string v2, "SERVER_ERROR_UNKNOWN"

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    const-string v2, "SNAP_ERROR_EMPTY_XML_FAIL"

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-string v1, "SNAP_ERROR_UPLOAD_FAIL"

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    const-string p0, "Fail to upload coedit note"

    .line 150
    .line 151
    invoke-static {p0}, Ltz/e;->f(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    const-string v1, "LOCAL_ERROR_AUTH_TOKEN_EXPIRED"

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const v1, 0x7f13019d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1, v0, v3}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    const-string p0, "Fail to download coedit note"

    .line 179
    .line 180
    invoke-static {p0}, Ltz/e;->f(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    :goto_0
    iget-object p1, p0, Ltz/e;->a:Lmz/e;

    .line 185
    .line 186
    iget-object p1, p1, Lmz/e;->g:Lig/f;

    .line 187
    .line 188
    iget-object p1, p1, Lig/f;->f:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isSnapUploadCompleted(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const v1, 0x7f130317

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1, v0, v3}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const v1, 0x7f1302c8

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, p1, v0, v3}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public onFinish()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onSnapCompleted(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgn0/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmz/d;

    .line 4
    .line 5
    iget-wide v1, p0, Lgn0/a;->a:J

    .line 6
    .line 7
    const-string v3, "internalSnapStartInitialize isSnapUploaded: "

    .line 8
    .line 9
    invoke-static {v3, p2}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v7, v0, Lmz/d;->g:Lmz/e;

    .line 14
    .line 15
    iget-object v3, v7, Lmz/e;->g:Lig/f;

    .line 16
    .line 17
    iget-object v3, v3, Lig/f;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lmz/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getServerCheckPoint()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static/range {v1 .. v6}, Lzz/a;->e(JJLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, v7, Lmz/e;->i:Lmz/d;

    .line 33
    .line 34
    iget-object v0, v7, Lmz/e;->g:Lig/f;

    .line 35
    .line 36
    iget-object v0, v0, Lig/f;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "succeed to internalSnapStart, but cancelled"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lgn0/a;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, v7, Lmz/e;->g:Lig/f;

    .line 54
    .line 55
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setSnapUploadCompleted(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgn0/a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lmz/e;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "SnapStartCallbackImpl# onSnapCompleted: "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lmz/e;->g(Lmz/e;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lmz/e;->f:Ltz/e;

    .line 84
    .line 85
    iget-object p0, p0, Lgn0/a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lgg/f;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lgg/f;->P(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ltz/e;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v0, Ltz/e;->a:Lmz/e;

    .line 99
    .line 100
    iget-object p1, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->initNetworkReconnector()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lbz/c;->l()Lbz/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 110
    .line 111
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p0, v0}, Lbz/c;->q(Ljava/lang/String;Lbz/b;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onSnapError(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgn0/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmz/d;

    .line 4
    .line 5
    iget-wide v1, p0, Lgn0/a;->a:J

    .line 6
    .line 7
    iget-object v7, v0, Lmz/d;->g:Lmz/e;

    .line 8
    .line 9
    iget-object v3, v7, Lmz/e;->g:Lig/f;

    .line 10
    .line 11
    iget-object v3, v3, Lig/f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lmz/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getServerCheckPoint()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-string v6, "internalSnapStartInitialize"

    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lzz/a;->e(JJLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, v7, Lmz/e;->i:Lmz/d;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgn0/a;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgn0/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, v0, Lgn0/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/tooling/l;

    .line 10
    .line 11
    iget-object v3, v0, Lgn0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v3}, Lhn0/a;->a(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string v5, "SetConfiguration is aborted"

    .line 20
    .line 21
    if-eqz v4, :cond_9

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const-string v7, "serviceId"

    .line 25
    .line 26
    if-eq v4, v6, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq v4, v6, :cond_0

    .line 30
    .line 31
    const-string v0, "Exceptional case"

    .line 32
    .line 33
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lto0/a;->L(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const-string v5, "diagmon_pref"

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual {v3, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    const-string v14, "diagmon_timestamp"

    .line 54
    .line 55
    invoke-interface {v11, v14, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    const-string v13, "com.samsung.diagmonagenttest"

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_2

    .line 70
    .line 71
    const-string v13, "com.samsung.context.sdk.sampleapp"

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-wide v15, v11

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    sget-object v13, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 87
    .line 88
    const-string v15, "eng"

    .line 89
    .line 90
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    iget-wide v10, v0, Lgn0/a;->a:J

    .line 98
    .line 99
    add-long v11, v15, v10

    .line 100
    .line 101
    cmp-long v0, v8, v11

    .line 102
    .line 103
    if-lez v0, :cond_8

    .line 104
    .line 105
    :goto_2
    iget-object v0, v2, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    const-string v2, "request_deviceid"

    .line 110
    .line 111
    if-eq v4, v6, :cond_3

    .line 112
    .line 113
    :goto_3
    const/4 v13, 0x0

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v6, Lhn0/a;->b:Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {v0, v6, v2, v2, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_4
    invoke-virtual {v3, v5, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0, v14, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lyd0/s0;->v(Landroid/os/Bundle;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    :try_start_1
    const-string v0, "Request Service Registration"

    .line 154
    .line 155
    invoke-static {v0}, Lto0/a;->x(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v2, Lhn0/a;->b:Landroid/net/Uri;

    .line 163
    .line 164
    const-string v3, "register_service"

    .line 165
    .line 166
    const-string v4, "registration"

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lhn0/a;->c(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :catch_0
    const-string v0, "fail to send SR obj"

    .line 178
    .line 179
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_4
    sget-object v0, Lhn0/a;->a:Ljava/lang/String;

    .line 185
    .line 186
    const-string v1, "Invalid SR object"

    .line 187
    .line 188
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catch_1
    const-string v0, "Authority check got failed"

    .line 193
    .line 194
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_5
    iget-object v0, v2, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const-string v0, "Service ID has to be set"

    .line 210
    .line 211
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/l;->h()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    const-string v0, "You have to agree to terms and conditions"

    .line 222
    .line 223
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    const-string v0, "Invalid DiagMonConfiguration"

    .line 227
    .line 228
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Lto0/a;->L(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_7
    const-string v0, "content://"

    .line 236
    .line 237
    :try_start_2
    iget-object v1, v2, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    const-string v4, "com.sec.android.log."

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v4, Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v5, "deviceId"

    .line 253
    .line 254
    const-string v6, ""

    .line 255
    .line 256
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v5, "serviceAgreeType"

    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/l;->h()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "service_registration"

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :catch_2
    move-exception v0

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v2, "fail to send SR obj: "

    .line 302
    .line 303
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    const-string v0, "Valid DiagMonConfiguration"

    .line 321
    .line 322
    invoke-static {v0}, Lto0/a;->x(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    :goto_7
    return-void

    .line 326
    :cond_9
    const-string v0, "Not installed DMA"

    .line 327
    .line 328
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Lto0/a;->L(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method
