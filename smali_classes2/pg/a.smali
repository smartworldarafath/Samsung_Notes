.class public final Lpg/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfn0/a;


# static fields
.field public static volatile g:Lpg/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    packed-switch p1, :pswitch_data_0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpg/a;->c:Ljava/lang/Object;

    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, Lyi/a;

    .line 34
    sget-object v0, Lw5/h;->c:Lxi/c;

    iget-object v0, v0, Lxi/c;->a:Landroid/content/Context;

    .line 35
    invoke-direct {p1, v0}, Lyi/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lpg/a;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 36
    :try_start_0
    sget-object v1, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 37
    sget-object v1, Lcom/samsung/android/kmxservice/sdk/util/k;->a:Lcom/samsung/android/kmxservice/sdk/util/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v0

    .line 39
    :goto_0
    new-instance v2, Lxi/a;

    invoke-direct {v2, v1}, Lxi/a;-><init>(Lcom/samsung/android/kmxservice/sdk/util/l;)V

    iput-object v2, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 40
    new-instance v3, Lyf/a;

    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v3, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 43
    invoke-virtual {v2}, Lxi/a;->a()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 44
    new-instance v2, Lnd0/a;

    invoke-direct {v2, v1, p1}, Lnd0/a;-><init>(Lcom/samsung/android/kmxservice/sdk/util/l;Lyi/a;)V

    iput-object v2, p0, Lpg/a;->f:Ljava/lang/Object;

    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v2}, Lxi/a;->a()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 46
    new-instance v2, Leh/h;

    invoke-direct {v2, v1, p1}, Leh/h;-><init>(Lcom/samsung/android/kmxservice/sdk/util/l;Lyi/a;)V

    iput-object v2, p0, Lpg/a;->f:Ljava/lang/Object;

    goto :goto_1

    .line 47
    :cond_1
    iput-object v0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 48
    :goto_1
    iget-object p1, p0, Lpg/a;->f:Ljava/lang/Object;

    check-cast p1, Laj/a;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lm40/o;

    invoke-interface {p1}, Laj/a;->f()Laj/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lm40/o;-><init>(Laj/b;)V

    :goto_2
    iput-object v0, p0, Lpg/a;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;IZ)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->SHARE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    const v1, 0x7f130031

    const v2, 0x7f130bad

    const v3, 0x7f130bae

    const v4, 0x7f1306c8

    const v5, 0x7f1306c6

    const v6, 0x7f13051c

    const/4 v7, 0x1

    if-ne p2, v0, :cond_6

    if-eqz p4, :cond_1

    if-le p3, v7, :cond_0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const p2, 0x7f130bb0

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lpg/a;->a:Ljava/lang/Object;

    if-eqz p4, :cond_3

    if-le p3, v7, :cond_2

    const p2, 0x7f130a1d

    .line 7
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const p2, 0x7f130a1c

    goto :goto_1

    :cond_3
    if-le p3, v7, :cond_4

    .line 8
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    iput-object p2, p0, Lpg/a;->b:Ljava/lang/Object;

    if-eqz p4, :cond_5

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    const p2, 0x7f130baf

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    iput-object p2, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->d:Ljava/lang/Object;

    return-void

    .line 12
    :cond_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->SHARE_NO_PROVIDER:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    if-ne p2, v0, :cond_9

    if-eqz p4, :cond_7

    const p2, 0x7f130a16

    goto :goto_4

    :cond_7
    const p2, 0x7f130bac

    .line 13
    :goto_4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpg/a;->b:Ljava/lang/Object;

    if-eqz p4, :cond_8

    const p2, 0x7f130a15

    goto :goto_5

    :cond_8
    const p2, 0x7f130048

    .line 14
    :goto_5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->d:Ljava/lang/Object;

    return-void

    .line 16
    :cond_9
    sget-object p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->IMPORT_NOTE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    if-ne p2, p4, :cond_c

    if-le p3, v7, :cond_a

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    .line 18
    :cond_a
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_6
    iput-object p2, p0, Lpg/a;->a:Ljava/lang/Object;

    if-le p3, v7, :cond_b

    .line 19
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    .line 20
    :cond_b
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_7
    iput-object p2, p0, Lpg/a;->b:Ljava/lang/Object;

    const p2, 0x7f13051d

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->d:Ljava/lang/Object;

    return-void

    .line 23
    :cond_c
    sget-object p3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->PICKER:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    if-ne p2, p3, :cond_d

    .line 24
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpg/a;->a:Ljava/lang/Object;

    const p2, 0x7f130d53

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpg/a;->d:Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 53
    new-instance p1, Lye/c;

    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lpg/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpg/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpg/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpg/a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpg/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lpg/a;Lkotlin/reflect/d;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "typeArgumentsSerializers"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static declared-synchronized f()Lpg/a;
    .locals 3

    .line 1
    const-class v0, Lpg/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpg/a;->g:Lpg/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lpg/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lpg/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpg/a;->g:Lpg/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lpg/a;->g:Lpg/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static o()V
    .locals 14

    .line 1
    sget-object v1, Lwi/a;->a:Lpg/a;

    .line 2
    .line 3
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Lpg/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lyi/a;

    .line 20
    .line 21
    const-string v3, "[getFabricId] "

    .line 22
    .line 23
    iget-object v2, v2, Lyi/a;->a:Lyi/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lyi/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v13, 0x0

    .line 34
    :try_start_0
    const-string v5, "kmx_sdk_table"

    .line 35
    .line 36
    const-string v6, "user_guid"

    .line 37
    .line 38
    filled-new-array {v6}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-lez v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v5}, Landroid/database/Cursor;->moveToLast()Z

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lyi/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 75
    .line 76
    .line 77
    move v13, v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_5

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v6, v0

    .line 85
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    throw v6

    .line 94
    :cond_1
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, Lyi/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    :try_start_5
    sget-object v5, Lyi/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_3
    if-nez v13, :cond_4

    .line 122
    .line 123
    const-string v0, "KMX|prepare"

    .line 124
    .line 125
    const-string v2, "User Guid  is different from the value stored in the existing DB."

    .line 126
    .line 127
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lpg/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lm40/o;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v2, v0, Lm40/o;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/util/HashMap;

    .line 139
    .line 140
    monitor-enter v2

    .line 141
    :try_start_6
    iget-object v0, v0, Lm40/o;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 146
    .line 147
    .line 148
    monitor-exit v2

    .line 149
    goto :goto_4

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 152
    throw v0

    .line 153
    :cond_3
    :goto_4
    iget-object v0, v1, Lpg/a;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Laj/a;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Laj/a;->f()Laj/b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Laj/b;->initialize()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void

    .line 167
    :goto_5
    invoke-virtual {v2, v4}, Lyi/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_5
    :goto_6
    const-string v0, "KMX|getInstance"

    .line 172
    .line 173
    const-string v1, "KmxSdk is not initialized correctly. should set fabricIdSupplier."

    .line 174
    .line 175
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public A(Ltr/x;IZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyr/i;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyr/m;

    .line 8
    .line 9
    iget-object v2, p1, Ltr/x;->p:Lur/c;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v3, v2, Lur/c;->n:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->t(J)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move v4, v5

    .line 27
    :cond_1
    invoke-virtual {v2, v4}, Lur/c;->f(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-eqz p4, :cond_6

    .line 32
    .line 33
    iget-wide v6, v2, Lur/c;->n:J

    .line 34
    .line 35
    const-wide/16 v8, -0xf

    .line 36
    .line 37
    cmp-long p4, v6, v8

    .line 38
    .line 39
    if-eqz p4, :cond_4

    .line 40
    .line 41
    const-wide/16 v8, -0xe

    .line 42
    .line 43
    cmp-long v3, v6, v8

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    const-wide/16 v8, -0x10

    .line 48
    .line 49
    cmp-long v3, v6, v8

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lyr/i;->p(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Lyr/m;->j(Ljava/util/List;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_0
    if-nez p4, :cond_5

    .line 68
    .line 69
    move v4, v5

    .line 70
    :cond_5
    invoke-virtual {v0, v4}, Lyr/i;->o(Z)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Lyr/m;->i(Ljava/util/LinkedHashMap;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    invoke-virtual {v2}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_1
    invoke-virtual {p0, v2, p1, p2, p3}, Lpg/a;->x(Ljq/c;ZIZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public a(Lcom/samsung/android/sdk/composer/document/search/SearchData;)Lf10/f;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ly10/f;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v4}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailFilePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    sget-object v0, Lv30/i;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "createSearchThumbnail# thumbnailBitmap is null"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Landroid/graphics/Canvas;

    .line 64
    .line 65
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual {v7, v4, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v9, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v10, v0, Lpg/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v10, v9, v1, v11}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget-object v10, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ly10/f;

    .line 106
    .line 107
    iget v10, v10, Ly10/f;->f:F

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getRects()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getIsFills()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const/high16 v13, 0x40a00000    # 5.0f

    .line 118
    .line 119
    cmpl-float v13, v10, v13

    .line 120
    .line 121
    if-gtz v13, :cond_1

    .line 122
    .line 123
    if-gtz v1, :cond_2

    .line 124
    .line 125
    :cond_1
    move-object/from16 v17, v5

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_2
    int-to-float v1, v1

    .line 130
    mul-float/2addr v1, v10

    .line 131
    float-to-int v1, v1

    .line 132
    int-to-float v9, v9

    .line 133
    mul-float/2addr v9, v10

    .line 134
    float-to-int v9, v9

    .line 135
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    invoke-static {v1, v9, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v9, Landroid/graphics/Canvas;

    .line 142
    .line 143
    invoke-direct {v9, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v14, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v14, Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    const v15, 0x7f060779

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    move-object/from16 v17, v5

    .line 180
    .line 181
    move/from16 v5, v16

    .line 182
    .line 183
    :goto_0
    if-ge v5, v14, :cond_5

    .line 184
    .line 185
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v8, v16

    .line 190
    .line 191
    check-cast v8, Landroid/graphics/RectF;

    .line 192
    .line 193
    move-object/from16 v16, v1

    .line 194
    .line 195
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    mul-float/2addr v1, v10

    .line 198
    iput v1, v8, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    iget v1, v8, Landroid/graphics/RectF;->top:F

    .line 201
    .line 202
    mul-float/2addr v1, v10

    .line 203
    iput v1, v8, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    iget v1, v8, Landroid/graphics/RectF;->right:F

    .line 206
    .line 207
    mul-float/2addr v1, v10

    .line 208
    iput v1, v8, Landroid/graphics/RectF;->right:F

    .line 209
    .line 210
    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    .line 211
    .line 212
    mul-float/2addr v1, v10

    .line 213
    iput v1, v8, Landroid/graphics/RectF;->bottom:F

    .line 214
    .line 215
    if-ge v5, v15, :cond_4

    .line 216
    .line 217
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 233
    .line 234
    :goto_1
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 239
    .line 240
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-virtual {v9, v8, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    move-object/from16 v1, v16

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    goto :goto_0

    .line 252
    :cond_5
    move-object/from16 v16, v1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_3
    move-object/from16 v1, v17

    .line 256
    .line 257
    :goto_4
    if-nez v1, :cond_6

    .line 258
    .line 259
    sget-object v0, Lv30/i;->f:Ljava/lang/String;

    .line 260
    .line 261
    const-string v1, "createSearchThumbnail# rectBitmap is null"

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v17

    .line 267
    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v9, 0x1

    .line 276
    if-eq v5, v8, :cond_7

    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-static {v1, v5, v8, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-virtual {v7, v5, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    const/4 v8, 0x0

    .line 296
    invoke-virtual {v7, v1, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v2, 0x64

    .line 328
    .line 329
    invoke-static {v6, v0, v2, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lf10/f;

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-direct {v1, v2, v0}, Lf10/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v1
.end method

.method public b([B)[B
    .locals 12

    .line 1
    invoke-static {}, Lpg/a;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lm40/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object p0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyf/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm40/o;->q()Ljava/security/Key;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/samsung/android/kmxservice/sdk/util/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    new-array v3, v2, [B

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v5, v4, [B

    .line 31
    .line 32
    fill-array-data v5, :array_0

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string p1, "decryptData failed. no key data."

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_8

    .line 45
    .line 46
    array-length v6, p1

    .line 47
    const/4 v7, 0x1

    .line 48
    if-ge v6, v7, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :try_start_0
    new-array v7, v6, [B

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static {p1, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    move v9, v8

    .line 61
    :goto_0
    if-ge v9, v4, :cond_4

    .line 62
    .line 63
    aget-byte v10, v7, v9

    .line 64
    .line 65
    aget-byte v11, v5, v9

    .line 66
    .line 67
    if-eq v10, v11, :cond_3

    .line 68
    .line 69
    const-string v0, "decryptData failed. CIPHER_MAGIC_CODE is not correct"

    .line 70
    .line 71
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-static {p1, v6, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    const-string v2, "AES/GCM/NoPadding"

    .line 85
    .line 86
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 91
    .line 92
    const/16 v5, 0x80

    .line 93
    .line 94
    invoke-direct {v4, v5, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-virtual {v2, v5, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v4, Ljavax/crypto/CipherOutputStream;

    .line 107
    .line 108
    invoke-direct {v4, v0, v2}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 109
    .line 110
    .line 111
    array-length v2, p1

    .line 112
    const/16 v5, 0x20

    .line 113
    .line 114
    sub-int/2addr v2, v5

    .line 115
    :goto_1
    const/high16 v6, 0x10000

    .line 116
    .line 117
    if-le v2, v6, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, p1, v5, v6}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    .line 120
    .line 121
    .line 122
    add-int/2addr v5, v6

    .line 123
    sub-int/2addr v2, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {v4, p1, v5, v2}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljavax/crypto/CipherOutputStream;->close()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :goto_2
    invoke-static {v0}, Lw5/f;->b(Ljava/lang/Exception;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v4, "gcmIv Len : 12 gcmIv : "

    .line 152
    .line 153
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lcom/samsung/android/kmxservice/sdk/util/a;->a([B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v3, "cipherData Len : "

    .line 173
    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    array-length v3, p1

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v3, " cipherData : "

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lcom/samsung/android/kmxservice/sdk/util/a;->a([B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string p1, "AEADBadTagException"

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    const-string p1, "DecryptData Exception :"

    .line 221
    .line 222
    if-eqz p0, :cond_6

    .line 223
    .line 224
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const/16 v0, 0x6b

    .line 236
    .line 237
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_6
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/16 v0, 0xca

    .line 253
    .line 254
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_7
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 259
    .line 260
    const-string p1, "(decryptData) KEYSTORE_TOO_MANY_OPERATIONS"

    .line 261
    .line 262
    const/16 v0, 0xfa

    .line 263
    .line 264
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :cond_8
    :goto_3
    const-string p1, "decryptData failed. cipherData is null or Empty"

    .line 269
    .line 270
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_4
    const-string p0, "6-2|Fail to decrypt data. Invalid service key id"

    .line 274
    .line 275
    const/16 p1, 0x131

    .line 276
    .line 277
    invoke-static {p0, p1, v1}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :array_0
    .array-data 1
        0x45t
        0x32t
        0x45t
        0x45t
    .end array-data
.end method

.method public c([B)[B
    .locals 11

    .line 1
    invoke-static {}, Lpg/a;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lm40/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object p0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyf/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm40/o;->q()Ljava/security/Key;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/samsung/android/kmxservice/sdk/util/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    new-array v3, v2, [B

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v5, v4, [B

    .line 31
    .line 32
    fill-array-data v5, :array_0

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string p1, "encryptData failed. no key data."

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string p1, "encryptData failed. plainData is null."

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    :try_start_0
    const-string v6, "AES/GCM/NoPadding"

    .line 54
    .line 55
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x1

    .line 60
    invoke-virtual {v6, v7, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ljavax/crypto/CipherOutputStream;

    .line 69
    .line 70
    invoke-direct {v8, v0, v6}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljavax/crypto/Cipher;->getIV()[B

    .line 74
    .line 75
    .line 76
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    :try_start_1
    array-length v9, v6

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static {v6, v10, v3, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    new-array v2, v2, [B

    .line 83
    .line 84
    invoke-static {v5, v10, v2, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    int-to-byte v5, v10

    .line 88
    aput-byte v5, v2, v4

    .line 89
    .line 90
    const/4 v9, 0x5

    .line 91
    aput-byte v5, v2, v9

    .line 92
    .line 93
    int-to-byte v5, v7

    .line 94
    aput-byte v5, v2, v4

    .line 95
    .line 96
    move v4, v10

    .line 97
    move v5, v4

    .line 98
    :goto_0
    const/16 v9, 0xf

    .line 99
    .line 100
    if-ge v4, v9, :cond_3

    .line 101
    .line 102
    aget-byte v9, v2, v4

    .line 103
    .line 104
    add-int/2addr v5, v9

    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    and-int/lit16 v4, v5, 0xff

    .line 109
    .line 110
    not-int v4, v4

    .line 111
    add-int/2addr v4, v7

    .line 112
    int-to-byte v4, v4

    .line 113
    aput-byte v4, v2, v9

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    array-length v2, p1

    .line 122
    :goto_1
    const/high16 v3, 0x10000

    .line 123
    .line 124
    if-le v2, v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v8, p1, v10, v3}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    .line 127
    .line 128
    .line 129
    add-int/2addr v10, v3

    .line 130
    sub-int/2addr v2, v3

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception p1

    .line 133
    move-object v0, v1

    .line 134
    move-object v1, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v8, p1, v10, v2}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljavax/crypto/CipherOutputStream;->close()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :catch_1
    move-exception p1

    .line 152
    move-object v0, v1

    .line 153
    :goto_2
    invoke-static {p1}, Lw5/f;->b(Ljava/lang/Exception;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v3, "encrypt1 gcmIv Len : "

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    array-length v3, v1

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, " gcmIv : "

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lcom/samsung/android/kmxservice/sdk/util/a;->a([B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string v1, "encrypt1 gcmIv is NULL"

    .line 193
    .line 194
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :goto_3
    if-eqz v0, :cond_6

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "encrypt2 cipherData Len : "

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    array-length v2, v0

    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, " cipherData : "

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/samsung/android/kmxservice/sdk/util/a;->a([B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const-string v1, "encrypt2 cipherData is NULL"

    .line 231
    .line 232
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_8

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-string v0, "AEADBadTagException"

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    const-string v0, "EncryptData Exception :"

    .line 256
    .line 257
    if-eqz p0, :cond_7

    .line 258
    .line 259
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v1}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const/16 v0, 0x6b

    .line 271
    .line 272
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_7
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v1}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const/16 v0, 0xc9

    .line 288
    .line 289
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_8
    move-object v1, v0

    .line 294
    :goto_5
    const-string p0, "4-2|Fail to encrypt data. Invalid service key id"

    .line 295
    .line 296
    const/16 p1, 0x131

    .line 297
    .line 298
    invoke-static {p0, p1, v1}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_9
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    .line 303
    .line 304
    const-string p1, "(encryptData) KEYSTORE_TOO_MANY_OPERATIONS"

    .line 305
    .line 306
    const/16 v0, 0xfa

    .line 307
    .line 308
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    nop

    .line 313
    :array_0
    .array-data 1
        0x45t
        0x32t
        0x45t
        0x45t
    .end array-data
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 19
    .line 20
    const-string v0, "DownSyncItemhash or uuid ["

    .line 21
    .line 22
    const-string v1, "] does not existed in url map"

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public g()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object p0, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxi/a;

    .line 4
    .line 5
    iget v0, p0, Lxi/a;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lxi/a;->b:Lcom/samsung/android/kmxservice/sdk/util/l;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "DeviceInfoManagementImpl"

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lw5/h;->c:Lxi/c;

    .line 19
    .line 20
    iget-object v0, v0, Lxi/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/kmxservice/sdk/util/m;->b()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v5, "kmx_sdk_shared_preference"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "kmx_sdk_shared_preference_sak_uid"

    .line 34
    .line 35
    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/16 v9, 0x1c

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    if-lt v4, v9, :cond_5

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v9, v6

    .line 57
    :goto_0
    if-ge v9, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v7, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-static {v11}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-nez v12, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    add-int/2addr v9, v11

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/kmxservice/sdk/util/l;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_1
    if-ge v6, v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v6, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v1, "1-1| FAIL to Get SAK UID."

    .line 126
    .line 127
    invoke-static {v3, v1}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v1}, Lw5/f;->u(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {p0}, Lxi/a;->a()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const/4 v1, 0x1

    .line 138
    if-ne p0, v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :try_start_0
    const-string v1, "com.samsung.android.kmxservice"

    .line 145
    .line 146
    const/16 v4, 0x80

    .line 147
    .line 148
    invoke-virtual {p0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v4, "VC :"

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    const v1, 0x6909290

    .line 175
    .line 176
    .line 177
    if-ge p0, v1, :cond_6

    .line 178
    .line 179
    new-instance p0, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v1, "V_KMX_SAK_UID"

    .line 185
    .line 186
    invoke-virtual {p0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "content://com.samsung.android.kmxservice/E2EE_Call"

    .line 194
    .line 195
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v4, "KMX_SET_SAK_UID"

    .line 200
    .line 201
    invoke-virtual {v0, v1, v4, v2, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v0, "This model doesn\'t support SAK. FirstApiLevel : "

    .line 213
    .line 214
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v3, p0}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string p0, "1-3| FAIL to Get SAK UID"

    .line 228
    .line 229
    invoke-static {v10, p0}, Lw5/f;->u(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v0, "[getSAKUid] : "

    .line 235
    .line 236
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v3, p0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v7

    .line 250
    :cond_7
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v1, "[DeviceInfo] : "

    .line 253
    .line 254
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {v3, p0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v2
.end method

.method public h()Lxd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxd/a;

    .line 4
    .line 5
    return-object p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lrr/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lrr/b;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "SyncTimeHelper"

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lnz/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p0, "[Time] initServerTime() : Already background synced!"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object p1, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;-><init>(Ljava/lang/Object;JI)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, "[Time] initServerTime() : Already executed on background!"

    .line 59
    .line 60
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo00/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lo00/c;->s:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ls50/h0;

    .line 17
    .line 18
    iget-object p1, p1, Ls50/h0;->c:Lm60/b;

    .line 19
    .line 20
    iget-object p0, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lm60/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lz10/d;

    .line 27
    .line 28
    iget-object p1, p1, Lz10/d;->j:Lq50/e;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lq50/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v1, Lo00/c;->q:Z

    .line 35
    .line 36
    iput-boolean v2, v1, Lo00/c;->r:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v2, La90/r;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v1, v0}, La90/r;-><init>(Lpg/a;Landroid/app/Activity;Lo00/c;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "\\r?\\n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_6

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v4, Ltw/a;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-direct {v4, v6}, Ltw/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string v6, ":"

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aget-object v7, v6, v1

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iput-object v7, v4, Ltw/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    aget-object v6, v6, v7

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Ltw/a;->x(Ljava/lang/String;)Ltw/a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v6, Ltw/a;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ljava/util/Map;

    .line 57
    .line 58
    iput-object v7, v4, Ltw/a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v6, v6, Ltw/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    iput-object v6, v4, Ltw/a;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v6

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v8, "failed to parseLine "

    .line 71
    .line 72
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v7, "SyncHttpResponse"

    .line 83
    .line 84
    invoke-static {v7, v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iget-object v3, v4, Ltw/a;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v6, "Content-Disposition"

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    iget-object v3, v4, Ltw/a;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/Map;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-string v6, "name"

    .line 119
    .line 120
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v3, v5

    .line 128
    :goto_2
    iput-object v3, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v3, v4, Ltw/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ljava/util/Map;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    const-string v4, "filename"

    .line 137
    .line 138
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v5, v3

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    :cond_3
    iput-object v5, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    iget-object v3, v4, Ltw/a;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v5, "Content-Type"

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    iget-object v3, v4, Ltw/a;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public m(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lye/c;

    .line 8
    .line 9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    :cond_0
    const-string v4, "CompareNoteView"

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const-string v7, "downloadUrl"

    .line 19
    .line 20
    const-string v8, "DownSyncItem"

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    const/4 v10, 0x2

    .line 24
    const-string v11, "]"

    .line 25
    .line 26
    if-eq v3, v10, :cond_3

    .line 27
    .line 28
    if-eq v3, v6, :cond_2

    .line 29
    .line 30
    if-eq v3, v9, :cond_1

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v9, "fromXMLString - not handled eventType = ["

    .line 35
    .line 36
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    move-object/from16 v21, v4

    .line 53
    .line 54
    :goto_1
    const/4 v9, 0x1

    .line 55
    goto/16 :goto_51

    .line 56
    .line 57
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v3, v0, Lpg/a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v7, v2, Lye/c;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v2, Lye/c;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "downloadUrls"

    .line 88
    .line 89
    const-string v14, "id"

    .line 90
    .line 91
    if-eqz v12, :cond_9c

    .line 92
    .line 93
    iget-object v3, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lxd/a;

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    new-instance v3, Lxd/a;

    .line 100
    .line 101
    iget-object v7, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v8, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v3, v7, v8}, Lxd/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_4
    iget-object v3, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lxd/a;

    .line 117
    .line 118
    iget-boolean v7, v3, Lxd/a;->o:Z

    .line 119
    .line 120
    if-nez v7, :cond_9b

    .line 121
    .line 122
    const-string v7, "parseXml() - start"

    .line 123
    .line 124
    const-string v8, "WCon_WDocData"

    .line 125
    .line 126
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lee/w;

    .line 130
    .line 131
    invoke-direct {v7}, Lee/w;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v7, v3, Lxd/a;->k:Lee/w;

    .line 135
    .line 136
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const-string v15, "NoteResource"

    .line 145
    .line 146
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_9a

    .line 151
    .line 152
    :goto_2
    const-string v5, "parseXml - invalid eventType = ["

    .line 153
    .line 154
    if-eq v7, v10, :cond_6

    .line 155
    .line 156
    if-eq v7, v6, :cond_5

    .line 157
    .line 158
    if-eq v7, v9, :cond_5

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v8, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object/from16 v22, v2

    .line 179
    .line 180
    move-object/from16 v21, v4

    .line 181
    .line 182
    move-object/from16 v20, v8

    .line 183
    .line 184
    move-object/from16 v23, v13

    .line 185
    .line 186
    move-object v0, v14

    .line 187
    move-object/from16 v25, v15

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    const/4 v9, 0x4

    .line 191
    move-object v8, v3

    .line 192
    move v13, v10

    .line 193
    goto/16 :goto_4c

    .line 194
    .line 195
    :cond_6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const/4 v12, 0x0

    .line 204
    const-string v6, "createdTime"

    .line 205
    .line 206
    if-eqz v9, :cond_10

    .line 207
    .line 208
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    :goto_3
    if-ge v12, v5, :cond_e

    .line 213
    .line 214
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_7

    .line 223
    .line 224
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iput-object v9, v3, Lxd/a;->p:Ljava/lang/String;

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_7
    const-string v10, "syncModifiedTime"

    .line 233
    .line 234
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_8

    .line 239
    .line 240
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    iput-wide v9, v3, Lxd/a;->q:J

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_9

    .line 256
    .line 257
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    iput-wide v9, v3, Lxd/a;->a:J

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    const-string v10, "isLocked"

    .line 269
    .line 270
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_a

    .line 275
    .line 276
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    iput-boolean v9, v3, Lxd/a;->b:Z

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    const-string v10, "isEncrypted"

    .line 288
    .line 289
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_b

    .line 294
    .line 295
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iput-boolean v9, v3, Lxd/a;->d:Z

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    const-string v10, "ownerId"

    .line 307
    .line 308
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_c

    .line 313
    .line 314
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iput-object v9, v3, Lxd/a;->c:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    const-string v10, "xmlVer"

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_d

    .line 328
    .line 329
    iget-object v9, v3, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 330
    .line 331
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 342
    .line 343
    const/4 v10, 0x2

    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_e
    iget-boolean v5, v3, Lxd/a;->d:Z

    .line 347
    .line 348
    if-nez v5, :cond_f

    .line 349
    .line 350
    :goto_5
    move-object/from16 v22, v2

    .line 351
    .line 352
    move-object/from16 v21, v4

    .line 353
    .line 354
    move-object v2, v7

    .line 355
    move-object/from16 v20, v8

    .line 356
    .line 357
    move-object/from16 v23, v13

    .line 358
    .line 359
    move-object v0, v14

    .line 360
    move-object/from16 v25, v15

    .line 361
    .line 362
    const/4 v7, 0x1

    .line 363
    const/4 v9, 0x4

    .line 364
    const/4 v13, 0x2

    .line 365
    move-object v8, v3

    .line 366
    goto/16 :goto_4b

    .line 367
    .line 368
    :cond_f
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 369
    .line 370
    const-string v1, "parseXml - Can\'t support encrypted file at this version"

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_10
    const-string v9, "noteTree"

    .line 377
    .line 378
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const/4 v10, 0x0

    .line 383
    if-eqz v9, :cond_11

    .line 384
    .line 385
    new-instance v5, Lae/p;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    iput v12, v5, Lae/p;->a:I

    .line 391
    .line 392
    new-instance v6, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v6, v5, Lae/p;->b:Ljava/util/ArrayList;

    .line 398
    .line 399
    new-instance v6, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v6, v5, Lae/p;->c:Ljava/util/ArrayList;

    .line 405
    .line 406
    new-instance v6, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object v6, v5, Lae/p;->d:Ljava/util/ArrayList;

    .line 412
    .line 413
    iput-object v10, v5, Lae/p;->e:Lae/k;

    .line 414
    .line 415
    iput-object v5, v3, Lxd/a;->e:Lae/p;

    .line 416
    .line 417
    invoke-virtual {v5, v1}, Lae/p;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_11
    const-string v9, "contentFileList"

    .line 422
    .line 423
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_12

    .line 428
    .line 429
    iget-object v5, v3, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 430
    .line 431
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v5, Lzd/b;

    .line 434
    .line 435
    iget-object v5, v5, Lzd/b;->d:Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_12
    const-string v9, "contentFile"

    .line 442
    .line 443
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v18

    .line 447
    move/from16 v19, v12

    .line 448
    .line 449
    const-string v12, "name"

    .line 450
    .line 451
    if-eqz v18, :cond_35

    .line 452
    .line 453
    new-instance v10, Lae/d;

    .line 454
    .line 455
    move-object/from16 v20, v8

    .line 456
    .line 457
    iget-object v8, v3, Lxd/a;->n:Ljava/lang/String;

    .line 458
    .line 459
    invoke-direct {v10, v8}, Lae/d;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v21, v4

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    const/4 v8, 0x2

    .line 466
    invoke-interface {v1, v8, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    move/from16 v8, v19

    .line 474
    .line 475
    :goto_6
    if-ge v8, v4, :cond_1c

    .line 476
    .line 477
    move/from16 v22, v4

    .line 478
    .line 479
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v23

    .line 487
    if-eqz v23, :cond_13

    .line 488
    .line 489
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    iput-object v4, v10, Lae/d;->k:Ljava/lang/String;

    .line 494
    .line 495
    :goto_7
    move-object/from16 v24, v12

    .line 496
    .line 497
    move-object/from16 v23, v13

    .line 498
    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :cond_13
    const-string v0, "bindNumber"

    .line 502
    .line 503
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_14

    .line 508
    .line 509
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput v0, v10, Lae/d;->a:I

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_14
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_15

    .line 525
    .line 526
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v10, Lae/d;->f:Ljava/lang/String;

    .line 535
    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    iget-object v4, v10, Lae/d;->b:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v4, "/media/"

    .line 547
    .line 548
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v4, v10, Lae/d;->f:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iput-object v0, v10, Lae/d;->c:Ljava/lang/String;

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_15
    const-string v0, "refCount"

    .line 564
    .line 565
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_16

    .line 570
    .line 571
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    iput v0, v10, Lae/d;->i:I

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_16
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_17

    .line 587
    .line 588
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object/from16 v24, v12

    .line 593
    .line 594
    move-object/from16 v23, v13

    .line 595
    .line 596
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v12

    .line 600
    iput-wide v12, v10, Lae/d;->g:J

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_17
    move-object/from16 v24, v12

    .line 604
    .line 605
    move-object/from16 v23, v13

    .line 606
    .line 607
    const-string v0, "modifiedTime"

    .line 608
    .line 609
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_18

    .line 614
    .line 615
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v12

    .line 623
    iput-wide v12, v10, Lae/d;->h:J

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_18
    const-string v0, "hash"

    .line 627
    .line 628
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_19

    .line 633
    .line 634
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v10, Lae/d;->e:Ljava/lang/String;

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_19
    const-string v0, "isFileAttached"

    .line 642
    .line 643
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    iput-boolean v0, v10, Lae/d;->l:Z

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_1a
    const-string v0, "uploadToken"

    .line 661
    .line 662
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_1b

    .line 667
    .line 668
    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iput-object v0, v10, Lae/d;->m:Ljava/lang/String;

    .line 673
    .line 674
    :cond_1b
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 675
    .line 676
    move-object/from16 v0, p0

    .line 677
    .line 678
    move/from16 v4, v22

    .line 679
    .line 680
    move-object/from16 v13, v23

    .line 681
    .line 682
    move-object/from16 v12, v24

    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :cond_1c
    move-object/from16 v23, v13

    .line 687
    .line 688
    const/4 v0, 0x1

    .line 689
    invoke-static {v1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    :goto_9
    const/4 v0, 0x3

    .line 694
    if-ne v4, v0, :cond_1d

    .line 695
    .line 696
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1e

    .line 705
    .line 706
    :cond_1d
    move-object/from16 v22, v2

    .line 707
    .line 708
    move-object/from16 v27, v3

    .line 709
    .line 710
    move-object/from16 v28, v7

    .line 711
    .line 712
    move-object/from16 v26, v14

    .line 713
    .line 714
    move-object/from16 v25, v15

    .line 715
    .line 716
    const/4 v8, 0x2

    .line 717
    goto/16 :goto_14

    .line 718
    .line 719
    :cond_1e
    iget-object v0, v3, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 720
    .line 721
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lzd/b;

    .line 724
    .line 725
    iget-object v4, v10, Lae/d;->k:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v0, v0, Lzd/b;->c:Ljava/util/HashMap;

    .line 728
    .line 729
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-nez v0, :cond_1f

    .line 734
    .line 735
    const/4 v0, 0x1

    .line 736
    iput-boolean v0, v10, Lae/d;->n:Z

    .line 737
    .line 738
    :cond_1f
    iget-object v0, v3, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 739
    .line 740
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lzd/b;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v4, v10, Lae/d;->k:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v5, v0, Lzd/b;->c:Ljava/util/HashMap;

    .line 750
    .line 751
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_30

    .line 756
    .line 757
    new-instance v5, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    const-string v6, "registerContentFile - hash["

    .line 760
    .line 761
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v6, "] already exist. update file info"

    .line 768
    .line 769
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    const-string v6, "WCon_ContentFileManager"

    .line 777
    .line 778
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v5, v0, Lzd/b;->c:Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Lzd/a;

    .line 788
    .line 789
    if-eqz v5, :cond_2f

    .line 790
    .line 791
    new-instance v8, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v9, "registerContentFile - old id["

    .line 794
    .line 795
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    iget v9, v5, Lzd/a;->a:I

    .line 799
    .line 800
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v9, "], name["

    .line 804
    .line 805
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    iget-object v12, v5, Lzd/a;->b:Ljava/lang/String;

    .line 809
    .line 810
    const-string v13, "], refCount["

    .line 811
    .line 812
    invoke-static {v12, v13, v8}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 813
    .line 814
    .line 815
    iget v12, v5, Lzd/a;->d:I

    .line 816
    .line 817
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-static {v6, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget v8, v10, Lae/d;->a:I

    .line 831
    .line 832
    iput v8, v5, Lzd/a;->a:I

    .line 833
    .line 834
    iget v8, v10, Lae/d;->i:I

    .line 835
    .line 836
    iput v8, v5, Lzd/a;->d:I

    .line 837
    .line 838
    iget-object v8, v10, Lae/d;->f:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v12, v5, Lzd/a;->b:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v12

    .line 846
    if-nez v12, :cond_2c

    .line 847
    .line 848
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    if-nez v12, :cond_2b

    .line 853
    .line 854
    iget-object v12, v0, Lzd/b;->a:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    if-nez v12, :cond_2a

    .line 861
    .line 862
    iget-object v12, v0, Lzd/b;->c:Ljava/util/HashMap;

    .line 863
    .line 864
    if-eqz v12, :cond_29

    .line 865
    .line 866
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    if-eqz v12, :cond_20

    .line 871
    .line 872
    iget-object v12, v0, Lzd/b;->c:Ljava/util/HashMap;

    .line 873
    .line 874
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v12

    .line 878
    if-nez v12, :cond_21

    .line 879
    .line 880
    :cond_20
    move-object/from16 v22, v2

    .line 881
    .line 882
    goto :goto_a

    .line 883
    :cond_21
    new-instance v12, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    move-object/from16 v22, v2

    .line 889
    .line 890
    iget-object v2, v0, Lzd/b;->b:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    iget-object v2, v0, Lzd/b;->c:Ljava/util/HashMap;

    .line 901
    .line 902
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lzd/a;

    .line 907
    .line 908
    iget-object v2, v2, Lzd/a;->b:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    if-nez v12, :cond_22

    .line 922
    .line 923
    const-string v12, "getFilePath - hash["

    .line 924
    .line 925
    move-object/from16 v18, v2

    .line 926
    .line 927
    const-string v2, "], file["

    .line 928
    .line 929
    invoke-static {v12, v4, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-static/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v12, "] is not exist"

    .line 941
    .line 942
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v18

    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_22
    move-object/from16 v18, v2

    .line 956
    .line 957
    goto :goto_b

    .line 958
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    const-string v12, "getFilePath - can not find hash["

    .line 961
    .line 962
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const/4 v2, 0x0

    .line 979
    :goto_b
    new-instance v12, Ljava/io/File;

    .line 980
    .line 981
    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 985
    .line 986
    .line 987
    move-result v18

    .line 988
    if-eqz v18, :cond_28

    .line 989
    .line 990
    move-object/from16 v18, v2

    .line 991
    .line 992
    iget-object v2, v10, Lae/d;->c:Ljava/lang/String;

    .line 993
    .line 994
    move-object/from16 v25, v15

    .line 995
    .line 996
    new-instance v15, Ljava/io/File;

    .line 997
    .line 998
    invoke-direct {v15, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v24

    .line 1005
    move-object/from16 v26, v14

    .line 1006
    .line 1007
    const-string v14, "] to ["

    .line 1008
    .line 1009
    move-object/from16 v27, v3

    .line 1010
    .line 1011
    const-string v3, "registerContentFile - fail to rename ["

    .line 1012
    .line 1013
    if-eqz v24, :cond_26

    .line 1014
    .line 1015
    move-object/from16 v28, v7

    .line 1016
    .line 1017
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    const-string v1, "registerContentFile - dest file ["

    .line 1020
    .line 1021
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v1, "] is exist. Add temp file list."

    .line 1032
    .line 1033
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v0, Lzd/b;->f:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v2, ".tmp"

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    new-instance v2, Ljava/io/File;

    .line 1066
    .line 1067
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    if-eqz v7, :cond_24

    .line 1075
    .line 1076
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v15, "registerContentFile - dest temp file ["

    .line 1079
    .line 1080
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v15

    .line 1087
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    const-string v15, "] is exist. Delete."

    .line 1091
    .line 1092
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    if-eqz v7, :cond_23

    .line 1107
    .line 1108
    goto :goto_c

    .line 1109
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 1110
    .line 1111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    const-string v3, "registerContentFile - fail to delete dest file ["

    .line 1114
    .line 1115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const-string v1, "]."

    .line 1126
    .line 1127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v0

    .line 1138
    :cond_24
    :goto_c
    invoke-virtual {v12, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-eqz v2, :cond_25

    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_25
    new-instance v0, Ljava/io/IOException;

    .line 1146
    .line 1147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v0

    .line 1180
    :cond_26
    move-object/from16 v28, v7

    .line 1181
    .line 1182
    invoke-virtual {v12, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_27

    .line 1187
    .line 1188
    :goto_d
    iput-object v8, v5, Lzd/a;->b:Ljava/lang/String;

    .line 1189
    .line 1190
    goto :goto_e

    .line 1191
    :cond_27
    new-instance v0, Ljava/io/IOException;

    .line 1192
    .line 1193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :cond_28
    move-object/from16 v18, v2

    .line 1227
    .line 1228
    new-instance v0, Ljava/io/IOException;

    .line 1229
    .line 1230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    const-string v2, "registerContentFile - srcFile["

    .line 1233
    .line 1234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const-string v2, "] is not exist."

    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    throw v0

    .line 1257
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1258
    .line 1259
    const-string v1, "getFilePath - hash file map is invalid"

    .line 1260
    .line 1261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v0

    .line 1265
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1266
    .line 1267
    const-string v1, "getFilePath - cache path is invalid"

    .line 1268
    .line 1269
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    throw v0

    .line 1273
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1274
    .line 1275
    const-string v1, "getFilePath - hash is null"

    .line 1276
    .line 1277
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    throw v0

    .line 1281
    :cond_2c
    move-object/from16 v22, v2

    .line 1282
    .line 1283
    move-object/from16 v27, v3

    .line 1284
    .line 1285
    move-object/from16 v28, v7

    .line 1286
    .line 1287
    move-object/from16 v26, v14

    .line 1288
    .line 1289
    move-object/from16 v25, v15

    .line 1290
    .line 1291
    :goto_e
    move/from16 v12, v19

    .line 1292
    .line 1293
    :goto_f
    iget-object v1, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-ge v12, v1, :cond_2e

    .line 1300
    .line 1301
    iget-object v1, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    check-cast v1, Lae/d;

    .line 1308
    .line 1309
    iget-object v2, v1, Lae/d;->k:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-eqz v2, :cond_2d

    .line 1316
    .line 1317
    iget-object v2, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    goto :goto_10

    .line 1323
    :cond_2d
    add-int/lit8 v12, v12, 0x1

    .line 1324
    .line 1325
    goto :goto_f

    .line 1326
    :cond_2e
    :goto_10
    iget-object v0, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-virtual {v0, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    const-string v1, "registerContentFile - new id["

    .line 1334
    .line 1335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    iget v1, v5, Lzd/a;->a:I

    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    iget-object v1, v5, Lzd/a;->b:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-static {v1, v13, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1349
    .line 1350
    .line 1351
    iget v1, v5, Lzd/a;->d:I

    .line 1352
    .line 1353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_11

    .line 1367
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    .line 1368
    .line 1369
    const-string v1, "registerContentFile - fail to find file info, hash["

    .line 1370
    .line 1371
    invoke-static {v1, v4, v11}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    throw v0

    .line 1379
    :cond_30
    move-object/from16 v22, v2

    .line 1380
    .line 1381
    move-object/from16 v27, v3

    .line 1382
    .line 1383
    move-object/from16 v28, v7

    .line 1384
    .line 1385
    move-object/from16 v26, v14

    .line 1386
    .line 1387
    move-object/from16 v25, v15

    .line 1388
    .line 1389
    invoke-virtual {v0, v10}, Lzd/b;->a(Lae/d;)V

    .line 1390
    .line 1391
    .line 1392
    :goto_11
    move-object/from16 v1, p1

    .line 1393
    .line 1394
    move-object/from16 v0, v26

    .line 1395
    .line 1396
    move-object/from16 v8, v27

    .line 1397
    .line 1398
    move-object/from16 v2, v28

    .line 1399
    .line 1400
    :goto_12
    const/4 v7, 0x1

    .line 1401
    const/4 v9, 0x4

    .line 1402
    :cond_31
    :goto_13
    const/4 v13, 0x2

    .line 1403
    goto/16 :goto_4b

    .line 1404
    .line 1405
    :goto_14
    if-eq v4, v8, :cond_33

    .line 1406
    .line 1407
    const/4 v0, 0x3

    .line 1408
    if-eq v4, v0, :cond_32

    .line 1409
    .line 1410
    const/4 v0, 0x4

    .line 1411
    if-eq v4, v0, :cond_32

    .line 1412
    .line 1413
    const-string v0, "WCon_ContentFile"

    .line 1414
    .line 1415
    invoke-static {v4, v5, v11, v0}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_32
    :goto_15
    move-object/from16 v1, p1

    .line 1419
    .line 1420
    const/4 v0, 0x1

    .line 1421
    goto :goto_16

    .line 1422
    :cond_33
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    const-string v1, "fileHash"

    .line 1427
    .line 1428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_32

    .line 1433
    .line 1434
    invoke-static/range {p1 .. p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    iget-object v1, v10, Lae/d;->k:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    if-eqz v1, :cond_34

    .line 1445
    .line 1446
    goto :goto_15

    .line 1447
    :cond_34
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1448
    .line 1449
    const-string v2, "parseElement - file hash ["

    .line 1450
    .line 1451
    const-string v3, "] is different from id ["

    .line 1452
    .line 1453
    invoke-static {v2, v0, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    iget-object v2, v10, Lae/d;->k:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-static {v2, v11, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    throw v1

    .line 1467
    :goto_16
    invoke-static {v1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    move-object/from16 v2, v22

    .line 1472
    .line 1473
    move-object/from16 v15, v25

    .line 1474
    .line 1475
    move-object/from16 v14, v26

    .line 1476
    .line 1477
    move-object/from16 v3, v27

    .line 1478
    .line 1479
    move-object/from16 v7, v28

    .line 1480
    .line 1481
    goto/16 :goto_9

    .line 1482
    .line 1483
    :cond_35
    move-object/from16 v22, v2

    .line 1484
    .line 1485
    move-object/from16 v27, v3

    .line 1486
    .line 1487
    move-object/from16 v21, v4

    .line 1488
    .line 1489
    move-object/from16 v28, v7

    .line 1490
    .line 1491
    move-object/from16 v20, v8

    .line 1492
    .line 1493
    move-object/from16 v24, v12

    .line 1494
    .line 1495
    move-object/from16 v23, v13

    .line 1496
    .line 1497
    move-object/from16 v26, v14

    .line 1498
    .line 1499
    move-object/from16 v25, v15

    .line 1500
    .line 1501
    const-string v0, "attributes"

    .line 1502
    .line 1503
    move-object/from16 v2, v28

    .line 1504
    .line 1505
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    const-string v7, "WCon_WNote"

    .line 1510
    .line 1511
    if-eqz v3, :cond_82

    .line 1512
    .line 1513
    new-instance v3, Lae/i;

    .line 1514
    .line 1515
    move-object/from16 v8, v27

    .line 1516
    .line 1517
    iget-object v9, v8, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 1518
    .line 1519
    invoke-direct {v3, v9}, Lae/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 1520
    .line 1521
    .line 1522
    iput-object v3, v8, Lxd/a;->f:Lae/i;

    .line 1523
    .line 1524
    const/4 v9, 0x2

    .line 1525
    const/4 v10, 0x0

    .line 1526
    invoke-interface {v1, v9, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1530
    .line 1531
    .line 1532
    move-result v9

    .line 1533
    move/from16 v10, v19

    .line 1534
    .line 1535
    :goto_17
    if-ge v10, v9, :cond_36

    .line 1536
    .line 1537
    invoke-virtual {v3, v1, v10}, Lae/i;->e(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 1538
    .line 1539
    .line 1540
    add-int/lit8 v10, v10, 0x1

    .line 1541
    .line 1542
    goto :goto_17

    .line 1543
    :cond_36
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    const-string v10, "parseXml() - end - ct/mt = ["

    .line 1546
    .line 1547
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    iget-wide v12, v3, Lae/i;->v:J

    .line 1551
    .line 1552
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    const-string v10, "]["

    .line 1556
    .line 1557
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    iget-wide v12, v3, Lae/i;->x:J

    .line 1561
    .line 1562
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    const-string v12, "], dct/dmt = ["

    .line 1566
    .line 1567
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    iget-wide v12, v3, Lae/i;->Y:J

    .line 1571
    .line 1572
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    iget-wide v12, v3, Lae/i;->Z:J

    .line 1579
    .line 1580
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v9

    .line 1590
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    const/4 v9, 0x1

    .line 1594
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 1595
    .line 1596
    .line 1597
    move-result v10

    .line 1598
    :goto_18
    const/4 v9, 0x3

    .line 1599
    if-ne v10, v9, :cond_37

    .line 1600
    .line 1601
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v9

    .line 1605
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v9

    .line 1609
    if-nez v9, :cond_38

    .line 1610
    .line 1611
    :cond_37
    const/4 v9, 0x2

    .line 1612
    goto :goto_1a

    .line 1613
    :cond_38
    sget v0, Lth0/j;->d:I

    .line 1614
    .line 1615
    iget v4, v3, Lae/i;->H:I

    .line 1616
    .line 1617
    const-string v5, ", current version = "

    .line 1618
    .line 1619
    if-le v4, v0, :cond_39

    .line 1620
    .line 1621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    const-string v6, "Version mismatch. parsed version = "

    .line 1624
    .line 1625
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iget v6, v3, Lae/i;->H:I

    .line 1629
    .line 1630
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1644
    .line 1645
    .line 1646
    iput v0, v3, Lae/i;->H:I

    .line 1647
    .line 1648
    :cond_39
    iget v4, v3, Lae/i;->I:I

    .line 1649
    .line 1650
    if-gt v4, v0, :cond_3d

    .line 1651
    .line 1652
    iget-object v0, v8, Lxd/a;->f:Lae/i;

    .line 1653
    .line 1654
    iget v0, v0, Lae/i;->H:I

    .line 1655
    .line 1656
    const/16 v3, 0x7f2

    .line 1657
    .line 1658
    if-lt v0, v3, :cond_3c

    .line 1659
    .line 1660
    const/16 v3, 0x1388

    .line 1661
    .line 1662
    if-lt v0, v3, :cond_3b

    .line 1663
    .line 1664
    const/16 v3, 0x1450

    .line 1665
    .line 1666
    if-lt v0, v3, :cond_3a

    .line 1667
    .line 1668
    goto :goto_19

    .line 1669
    :cond_3a
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 1670
    .line 1671
    const-string v2, "Deprecated version, parsed version = "

    .line 1672
    .line 1673
    invoke-static {v0, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    throw v1

    .line 1681
    :cond_3b
    :goto_19
    move-object/from16 v0, v26

    .line 1682
    .line 1683
    goto/16 :goto_12

    .line 1684
    .line 1685
    :cond_3c
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 1686
    .line 1687
    const-string v2, "Invalid version, parsed version = "

    .line 1688
    .line 1689
    const-string v3, ", base version = 2034"

    .line 1690
    .line 1691
    invoke-static {v0, v2, v3}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    throw v1

    .line 1699
    :cond_3d
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;

    .line 1700
    .line 1701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    const-string v4, "parseXml - UnsupportedVersion!!! - required version = "

    .line 1704
    .line 1705
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    iget v3, v3, Lae/i;->I:I

    .line 1709
    .line 1710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v1

    .line 1727
    :goto_1a
    if-eq v10, v9, :cond_3f

    .line 1728
    .line 1729
    const/4 v9, 0x3

    .line 1730
    if-eq v10, v9, :cond_3e

    .line 1731
    .line 1732
    const/4 v9, 0x4

    .line 1733
    if-eq v10, v9, :cond_3e

    .line 1734
    .line 1735
    invoke-static {v10, v5, v11, v7}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_3e
    move-object/from16 v28, v0

    .line 1739
    .line 1740
    move-object/from16 v29, v6

    .line 1741
    .line 1742
    move-object/from16 v31, v7

    .line 1743
    .line 1744
    move-object/from16 v30, v24

    .line 1745
    .line 1746
    move-object/from16 v0, v26

    .line 1747
    .line 1748
    const/4 v9, 0x1

    .line 1749
    move-object/from16 v24, v8

    .line 1750
    .line 1751
    goto/16 :goto_3c

    .line 1752
    .line 1753
    :cond_3f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v9

    .line 1757
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v10

    .line 1761
    if-eqz v10, :cond_40

    .line 1762
    .line 1763
    goto :goto_1b

    .line 1764
    :cond_40
    const-string v10, "title"

    .line 1765
    .line 1766
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v10

    .line 1770
    iget-object v12, v3, Lae/i;->o0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 1771
    .line 1772
    if-eqz v10, :cond_42

    .line 1773
    .line 1774
    new-instance v9, Lde/h;

    .line 1775
    .line 1776
    const/4 v10, 0x1

    .line 1777
    const/4 v13, 0x2

    .line 1778
    invoke-direct {v9, v13, v12, v10}, Lde/h;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;I)V

    .line 1779
    .line 1780
    .line 1781
    iput-object v9, v3, Lae/i;->L:Lde/h;

    .line 1782
    .line 1783
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1784
    .line 1785
    .line 1786
    iget-object v9, v3, Lae/i;->L:Lde/h;

    .line 1787
    .line 1788
    invoke-virtual {v9, v1}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    const-string v10, "parseXml() - tt = ["

    .line 1794
    .line 1795
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v10, v3, Lae/i;->L:Lde/h;

    .line 1799
    .line 1800
    invoke-virtual {v10}, Lde/o;->u()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v10

    .line 1804
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v10

    .line 1808
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v9

    .line 1818
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_41
    :goto_1b
    move-object/from16 v28, v0

    .line 1822
    .line 1823
    move-object/from16 v29, v6

    .line 1824
    .line 1825
    move-object/from16 v31, v7

    .line 1826
    .line 1827
    move-object/from16 v30, v24

    .line 1828
    .line 1829
    move-object/from16 v0, v26

    .line 1830
    .line 1831
    move-object/from16 v24, v8

    .line 1832
    .line 1833
    goto/16 :goto_3b

    .line 1834
    .line 1835
    :cond_42
    const-string v10, "metaData"

    .line 1836
    .line 1837
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v10

    .line 1841
    if-eqz v10, :cond_47

    .line 1842
    .line 1843
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1844
    .line 1845
    .line 1846
    move-result v9

    .line 1847
    move/from16 v10, v19

    .line 1848
    .line 1849
    :goto_1c
    if-ge v10, v9, :cond_41

    .line 1850
    .line 1851
    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v12

    .line 1855
    const-string v13, "appName"

    .line 1856
    .line 1857
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v13

    .line 1861
    if-eqz v13, :cond_43

    .line 1862
    .line 1863
    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v12

    .line 1867
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v12

    .line 1871
    iput-object v12, v3, Lae/i;->f:Ljava/lang/String;

    .line 1872
    .line 1873
    goto :goto_1d

    .line 1874
    :cond_43
    const-string v13, "appMajorVersion"

    .line 1875
    .line 1876
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v13

    .line 1880
    if-eqz v13, :cond_44

    .line 1881
    .line 1882
    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v12

    .line 1886
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1887
    .line 1888
    .line 1889
    move-result v12

    .line 1890
    iput v12, v3, Lae/i;->h:I

    .line 1891
    .line 1892
    goto :goto_1d

    .line 1893
    :cond_44
    const-string v13, "appMinorVersion"

    .line 1894
    .line 1895
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v13

    .line 1899
    if-eqz v13, :cond_45

    .line 1900
    .line 1901
    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v12

    .line 1905
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1906
    .line 1907
    .line 1908
    move-result v12

    .line 1909
    iput v12, v3, Lae/i;->i:I

    .line 1910
    .line 1911
    goto :goto_1d

    .line 1912
    :cond_45
    const-string v13, "appPatchName"

    .line 1913
    .line 1914
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v12

    .line 1918
    if-eqz v12, :cond_46

    .line 1919
    .line 1920
    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v12

    .line 1924
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v12

    .line 1928
    iput-object v12, v3, Lae/i;->g:Ljava/lang/String;

    .line 1929
    .line 1930
    :cond_46
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1931
    .line 1932
    goto :goto_1c

    .line 1933
    :cond_47
    const-string v10, "stringIdList"

    .line 1934
    .line 1935
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v13

    .line 1939
    if-eqz v13, :cond_4d

    .line 1940
    .line 1941
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1942
    .line 1943
    .line 1944
    move-result v9

    .line 1945
    new-instance v13, Lae/b;

    .line 1946
    .line 1947
    invoke-direct {v13}, Lae/b;-><init>()V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1951
    .line 1952
    .line 1953
    :goto_1e
    const/4 v12, 0x3

    .line 1954
    if-ne v9, v12, :cond_49

    .line 1955
    .line 1956
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v9

    .line 1960
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v9

    .line 1964
    if-nez v9, :cond_48

    .line 1965
    .line 1966
    goto :goto_1f

    .line 1967
    :cond_48
    iput-object v13, v3, Lae/i;->q:Lae/b;

    .line 1968
    .line 1969
    goto/16 :goto_1b

    .line 1970
    .line 1971
    :cond_49
    :goto_1f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1972
    .line 1973
    .line 1974
    move-result v9

    .line 1975
    move/from16 v14, v19

    .line 1976
    .line 1977
    move v15, v14

    .line 1978
    const/4 v12, 0x0

    .line 1979
    :goto_20
    if-ge v14, v9, :cond_4c

    .line 1980
    .line 1981
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v4

    .line 1985
    move-object/from16 v28, v0

    .line 1986
    .line 1987
    move-object/from16 v0, v26

    .line 1988
    .line 1989
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v26

    .line 1993
    if-eqz v26, :cond_4a

    .line 1994
    .line 1995
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v4

    .line 1999
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    move v15, v4

    .line 2004
    move/from16 v26, v9

    .line 2005
    .line 2006
    goto :goto_21

    .line 2007
    :cond_4a
    move/from16 v26, v9

    .line 2008
    .line 2009
    const-string v9, "text"

    .line 2010
    .line 2011
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    if-eqz v4, :cond_4b

    .line 2016
    .line 2017
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v4

    .line 2021
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    move-object v12, v4

    .line 2026
    :cond_4b
    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 2027
    .line 2028
    move/from16 v9, v26

    .line 2029
    .line 2030
    move-object/from16 v26, v0

    .line 2031
    .line 2032
    move-object/from16 v0, v28

    .line 2033
    .line 2034
    goto :goto_20

    .line 2035
    :cond_4c
    move-object/from16 v28, v0

    .line 2036
    .line 2037
    move-object/from16 v0, v26

    .line 2038
    .line 2039
    iget-object v4, v13, Lae/b;->a:Ljava/util/HashMap;

    .line 2040
    .line 2041
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v9

    .line 2045
    invoke-virtual {v4, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v4

    .line 2052
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v9

    .line 2056
    iget-object v12, v13, Lae/b;->b:Ljava/util/HashMap;

    .line 2057
    .line 2058
    invoke-virtual {v12, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    add-int/lit8 v15, v15, 0x1

    .line 2062
    .line 2063
    iput v15, v13, Lae/b;->c:I

    .line 2064
    .line 2065
    const/4 v9, 0x1

    .line 2066
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    move v9, v4

    .line 2074
    move-object/from16 v0, v28

    .line 2075
    .line 2076
    goto :goto_1e

    .line 2077
    :cond_4d
    move-object/from16 v28, v0

    .line 2078
    .line 2079
    move-object/from16 v0, v26

    .line 2080
    .line 2081
    const-string v4, "penInfo"

    .line 2082
    .line 2083
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v10

    .line 2087
    if-eqz v10, :cond_63

    .line 2088
    .line 2089
    new-instance v10, Lee/q;

    .line 2090
    .line 2091
    invoke-direct {v10}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    iput-object v10, v3, Lae/i;->s:Lee/q;

    .line 2095
    .line 2096
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2097
    .line 2098
    .line 2099
    move-result v9

    .line 2100
    const/4 v12, 0x0

    .line 2101
    const/4 v13, 0x2

    .line 2102
    invoke-interface {v1, v13, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    :goto_22
    if-eq v9, v13, :cond_4f

    .line 2106
    .line 2107
    const/4 v12, 0x3

    .line 2108
    if-eq v9, v12, :cond_4e

    .line 2109
    .line 2110
    const/4 v12, 0x4

    .line 2111
    if-eq v9, v12, :cond_4e

    .line 2112
    .line 2113
    invoke-static {v9, v5, v11, v7}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    :cond_4e
    move-object v15, v7

    .line 2117
    move-object/from16 v14, v24

    .line 2118
    .line 2119
    const/4 v9, 0x1

    .line 2120
    move-object/from16 v24, v8

    .line 2121
    .line 2122
    goto/16 :goto_26

    .line 2123
    .line 2124
    :cond_4f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v9

    .line 2128
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v9

    .line 2132
    if-eqz v9, :cond_61

    .line 2133
    .line 2134
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2135
    .line 2136
    .line 2137
    move-result v9

    .line 2138
    move/from16 v12, v19

    .line 2139
    .line 2140
    :goto_23
    if-ge v12, v9, :cond_61

    .line 2141
    .line 2142
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v13

    .line 2146
    move-object/from16 v14, v24

    .line 2147
    .line 2148
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v15

    .line 2152
    if-eqz v15, :cond_50

    .line 2153
    .line 2154
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v13

    .line 2158
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v13

    .line 2162
    iput-object v13, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 2163
    .line 2164
    :goto_24
    move-object v15, v7

    .line 2165
    move-object/from16 v24, v8

    .line 2166
    .line 2167
    goto/16 :goto_25

    .line 2168
    .line 2169
    :cond_50
    const-string v15, "size"

    .line 2170
    .line 2171
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v15

    .line 2175
    if-eqz v15, :cond_51

    .line 2176
    .line 2177
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v13

    .line 2181
    invoke-static {v13}, Ler0/d;->x(Ljava/lang/String;)F

    .line 2182
    .line 2183
    .line 2184
    move-result v13

    .line 2185
    iput v13, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 2186
    .line 2187
    goto :goto_24

    .line 2188
    :cond_51
    const-string v15, "color"

    .line 2189
    .line 2190
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v15

    .line 2194
    if-eqz v15, :cond_52

    .line 2195
    .line 2196
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v13

    .line 2200
    move-object v15, v7

    .line 2201
    move-object/from16 v24, v8

    .line 2202
    .line 2203
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v7

    .line 2207
    long-to-int v7, v7

    .line 2208
    iput v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 2209
    .line 2210
    goto/16 :goto_25

    .line 2211
    .line 2212
    :cond_52
    move-object v15, v7

    .line 2213
    move-object/from16 v24, v8

    .line 2214
    .line 2215
    const-string v7, "isCurvable"

    .line 2216
    .line 2217
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v7

    .line 2221
    if-eqz v7, :cond_53

    .line 2222
    .line 2223
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v7

    .line 2227
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v7

    .line 2231
    iput-boolean v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 2232
    .line 2233
    goto/16 :goto_25

    .line 2234
    .line 2235
    :cond_53
    const-string v7, "advancedSetting"

    .line 2236
    .line 2237
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v7

    .line 2241
    if-eqz v7, :cond_54

    .line 2242
    .line 2243
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v7

    .line 2247
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v7

    .line 2251
    iput-object v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 2252
    .line 2253
    goto/16 :goto_25

    .line 2254
    .line 2255
    :cond_54
    const-string v7, "isEraserEnabled"

    .line 2256
    .line 2257
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v7

    .line 2261
    if-eqz v7, :cond_55

    .line 2262
    .line 2263
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v7

    .line 2267
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v7

    .line 2271
    iput-boolean v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 2272
    .line 2273
    goto/16 :goto_25

    .line 2274
    .line 2275
    :cond_55
    const-string v7, "sizeLevel"

    .line 2276
    .line 2277
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v7

    .line 2281
    if-eqz v7, :cond_56

    .line 2282
    .line 2283
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v7

    .line 2287
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2288
    .line 2289
    .line 2290
    move-result v7

    .line 2291
    iput v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 2292
    .line 2293
    goto/16 :goto_25

    .line 2294
    .line 2295
    :cond_56
    const-string v7, "particleDensity"

    .line 2296
    .line 2297
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v7

    .line 2301
    if-eqz v7, :cond_57

    .line 2302
    .line 2303
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v7

    .line 2307
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2308
    .line 2309
    .line 2310
    move-result v7

    .line 2311
    iput v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 2312
    .line 2313
    goto/16 :goto_25

    .line 2314
    .line 2315
    :cond_57
    const-string v7, "particleSize"

    .line 2316
    .line 2317
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v7

    .line 2321
    if-eqz v7, :cond_58

    .line 2322
    .line 2323
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v7

    .line 2327
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 2328
    .line 2329
    .line 2330
    move-result v7

    .line 2331
    iput v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 2332
    .line 2333
    goto/16 :goto_25

    .line 2334
    .line 2335
    :cond_58
    const-string v7, "isFixedWidth"

    .line 2336
    .line 2337
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v7

    .line 2341
    if-eqz v7, :cond_59

    .line 2342
    .line 2343
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v7

    .line 2347
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v7

    .line 2351
    iput-boolean v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 2352
    .line 2353
    goto/16 :goto_25

    .line 2354
    .line 2355
    :cond_59
    const-string v7, "colorUIInfo"

    .line 2356
    .line 2357
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v7

    .line 2361
    if-eqz v7, :cond_5a

    .line 2362
    .line 2363
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v7

    .line 2367
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2368
    .line 2369
    .line 2370
    move-result v7

    .line 2371
    iput v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 2372
    .line 2373
    goto/16 :goto_25

    .line 2374
    .line 2375
    :cond_5a
    const-string v7, "hsv0"

    .line 2376
    .line 2377
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v7

    .line 2381
    if-eqz v7, :cond_5b

    .line 2382
    .line 2383
    iget-object v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 2384
    .line 2385
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v8

    .line 2389
    invoke-static {v8}, Ler0/d;->x(Ljava/lang/String;)F

    .line 2390
    .line 2391
    .line 2392
    move-result v8

    .line 2393
    aput v8, v7, v19

    .line 2394
    .line 2395
    goto :goto_25

    .line 2396
    :cond_5b
    const-string v7, "hsv1"

    .line 2397
    .line 2398
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v7

    .line 2402
    if-eqz v7, :cond_5c

    .line 2403
    .line 2404
    iget-object v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 2405
    .line 2406
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v8

    .line 2410
    invoke-static {v8}, Ler0/d;->x(Ljava/lang/String;)F

    .line 2411
    .line 2412
    .line 2413
    move-result v8

    .line 2414
    const/16 v16, 0x1

    .line 2415
    .line 2416
    aput v8, v7, v16

    .line 2417
    .line 2418
    goto :goto_25

    .line 2419
    :cond_5c
    const-string v7, "hsv2"

    .line 2420
    .line 2421
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v7

    .line 2425
    if-eqz v7, :cond_5d

    .line 2426
    .line 2427
    iget-object v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 2428
    .line 2429
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v8

    .line 2433
    invoke-static {v8}, Ler0/d;->x(Ljava/lang/String;)F

    .line 2434
    .line 2435
    .line 2436
    move-result v8

    .line 2437
    const/16 v17, 0x2

    .line 2438
    .line 2439
    aput v8, v7, v17

    .line 2440
    .line 2441
    goto :goto_25

    .line 2442
    :cond_5d
    const-string v7, "isFixedOpacity"

    .line 2443
    .line 2444
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v7

    .line 2448
    if-eqz v7, :cond_5e

    .line 2449
    .line 2450
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v7

    .line 2454
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v7

    .line 2458
    iput-boolean v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 2459
    .line 2460
    goto :goto_25

    .line 2461
    :cond_5e
    const-string v7, "isAutoSizeEnabled"

    .line 2462
    .line 2463
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2464
    .line 2465
    .line 2466
    move-result v7

    .line 2467
    if-eqz v7, :cond_5f

    .line 2468
    .line 2469
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v7

    .line 2473
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v7

    .line 2477
    iput-boolean v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 2478
    .line 2479
    goto :goto_25

    .line 2480
    :cond_5f
    const-string v7, "fitRatio"

    .line 2481
    .line 2482
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v7

    .line 2486
    if-eqz v7, :cond_60

    .line 2487
    .line 2488
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v7

    .line 2492
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 2493
    .line 2494
    .line 2495
    move-result v7

    .line 2496
    iput v7, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 2497
    .line 2498
    :cond_60
    :goto_25
    add-int/lit8 v12, v12, 0x1

    .line 2499
    .line 2500
    move-object v7, v15

    .line 2501
    move-object/from16 v8, v24

    .line 2502
    .line 2503
    move-object/from16 v24, v14

    .line 2504
    .line 2505
    goto/16 :goto_23

    .line 2506
    .line 2507
    :cond_61
    move-object v15, v7

    .line 2508
    move-object/from16 v14, v24

    .line 2509
    .line 2510
    move-object/from16 v24, v8

    .line 2511
    .line 2512
    const/4 v9, 0x1

    .line 2513
    :goto_26
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2514
    .line 2515
    .line 2516
    move-result v7

    .line 2517
    const/4 v9, 0x3

    .line 2518
    if-ne v7, v9, :cond_62

    .line 2519
    .line 2520
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v8

    .line 2524
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2525
    .line 2526
    .line 2527
    move-result v8

    .line 2528
    if-eqz v8, :cond_62

    .line 2529
    .line 2530
    goto :goto_28

    .line 2531
    :cond_62
    move v9, v7

    .line 2532
    move-object v7, v15

    .line 2533
    move-object/from16 v8, v24

    .line 2534
    .line 2535
    const/4 v13, 0x2

    .line 2536
    move-object/from16 v24, v14

    .line 2537
    .line 2538
    goto/16 :goto_22

    .line 2539
    .line 2540
    :cond_63
    move-object v15, v7

    .line 2541
    move-object/from16 v14, v24

    .line 2542
    .line 2543
    move-object/from16 v24, v8

    .line 2544
    .line 2545
    const-string v4, "voiceDataList"

    .line 2546
    .line 2547
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v7

    .line 2551
    if-eqz v7, :cond_74

    .line 2552
    .line 2553
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2554
    .line 2555
    .line 2556
    move-result v7

    .line 2557
    new-instance v8, Ljava/util/ArrayList;

    .line 2558
    .line 2559
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 2563
    .line 2564
    .line 2565
    const/4 v9, 0x3

    .line 2566
    :goto_27
    if-ne v7, v9, :cond_65

    .line 2567
    .line 2568
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v7

    .line 2572
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2573
    .line 2574
    .line 2575
    move-result v7

    .line 2576
    if-nez v7, :cond_64

    .line 2577
    .line 2578
    goto :goto_29

    .line 2579
    :cond_64
    iput-object v8, v3, Lae/i;->t:Ljava/util/ArrayList;

    .line 2580
    .line 2581
    :goto_28
    move-object/from16 v29, v6

    .line 2582
    .line 2583
    move-object/from16 v30, v14

    .line 2584
    .line 2585
    move-object/from16 v31, v15

    .line 2586
    .line 2587
    goto/16 :goto_3b

    .line 2588
    .line 2589
    :cond_65
    :goto_29
    new-instance v7, Lee/z;

    .line 2590
    .line 2591
    invoke-direct {v7, v12}, Lee/z;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2592
    .line 2593
    .line 2594
    const-string v10, "voiceData"

    .line 2595
    .line 2596
    const/4 v9, 0x2

    .line 2597
    const/4 v13, 0x0

    .line 2598
    invoke-interface {v1, v9, v13, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2602
    .line 2603
    .line 2604
    move-result v9

    .line 2605
    move/from16 v13, v19

    .line 2606
    .line 2607
    :goto_2a
    if-ge v13, v9, :cond_6b

    .line 2608
    .line 2609
    move-object/from16 v26, v4

    .line 2610
    .line 2611
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v4

    .line 2615
    move/from16 v29, v9

    .line 2616
    .line 2617
    const-string v9, "attachFile"

    .line 2618
    .line 2619
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v9

    .line 2623
    if-eqz v9, :cond_66

    .line 2624
    .line 2625
    iget-object v4, v7, Lee/z;->f:Lzd/b;

    .line 2626
    .line 2627
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v9

    .line 2631
    invoke-virtual {v4, v9}, Lzd/b;->d(Ljava/lang/String;)I

    .line 2632
    .line 2633
    .line 2634
    move-result v4

    .line 2635
    iput v4, v7, Lee/z;->a:I

    .line 2636
    .line 2637
    :goto_2b
    move-object/from16 v30, v14

    .line 2638
    .line 2639
    move-object/from16 v31, v15

    .line 2640
    .line 2641
    goto :goto_2c

    .line 2642
    :cond_66
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v9

    .line 2646
    if-eqz v9, :cond_67

    .line 2647
    .line 2648
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v4

    .line 2652
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v4

    .line 2656
    iput-object v4, v7, Lee/z;->b:Ljava/lang/String;

    .line 2657
    .line 2658
    goto :goto_2b

    .line 2659
    :cond_67
    const-string v9, "playTime"

    .line 2660
    .line 2661
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v9

    .line 2665
    if-eqz v9, :cond_68

    .line 2666
    .line 2667
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v4

    .line 2671
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v4

    .line 2675
    iput-object v4, v7, Lee/z;->c:Ljava/lang/String;

    .line 2676
    .line 2677
    goto :goto_2b

    .line 2678
    :cond_68
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v9

    .line 2682
    if-eqz v9, :cond_69

    .line 2683
    .line 2684
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v4

    .line 2688
    move-object/from16 v30, v14

    .line 2689
    .line 2690
    move-object/from16 v31, v15

    .line 2691
    .line 2692
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2693
    .line 2694
    .line 2695
    move-result-wide v14

    .line 2696
    iput-wide v14, v7, Lee/z;->d:J

    .line 2697
    .line 2698
    goto :goto_2c

    .line 2699
    :cond_69
    move-object/from16 v30, v14

    .line 2700
    .line 2701
    move-object/from16 v31, v15

    .line 2702
    .line 2703
    const-string v9, "recordingTime"

    .line 2704
    .line 2705
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v4

    .line 2709
    if-eqz v4, :cond_6a

    .line 2710
    .line 2711
    invoke-interface {v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v4

    .line 2715
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2716
    .line 2717
    .line 2718
    move-result-wide v14

    .line 2719
    iput-wide v14, v7, Lee/z;->e:J

    .line 2720
    .line 2721
    :cond_6a
    :goto_2c
    add-int/lit8 v13, v13, 0x1

    .line 2722
    .line 2723
    move-object/from16 v4, v26

    .line 2724
    .line 2725
    move/from16 v9, v29

    .line 2726
    .line 2727
    move-object/from16 v14, v30

    .line 2728
    .line 2729
    move-object/from16 v15, v31

    .line 2730
    .line 2731
    goto :goto_2a

    .line 2732
    :cond_6b
    move-object/from16 v26, v4

    .line 2733
    .line 2734
    move-object/from16 v30, v14

    .line 2735
    .line 2736
    move-object/from16 v31, v15

    .line 2737
    .line 2738
    const/4 v9, 0x1

    .line 2739
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2740
    .line 2741
    .line 2742
    move-result v4

    .line 2743
    :goto_2d
    const/4 v13, 0x3

    .line 2744
    if-ne v4, v13, :cond_6c

    .line 2745
    .line 2746
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v14

    .line 2750
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v14

    .line 2754
    if-nez v14, :cond_6d

    .line 2755
    .line 2756
    :cond_6c
    const/4 v9, 0x2

    .line 2757
    goto :goto_2e

    .line 2758
    :cond_6d
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2759
    .line 2760
    .line 2761
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2762
    .line 2763
    .line 2764
    move-result v7

    .line 2765
    move v9, v13

    .line 2766
    move-object/from16 v4, v26

    .line 2767
    .line 2768
    move-object/from16 v14, v30

    .line 2769
    .line 2770
    move-object/from16 v15, v31

    .line 2771
    .line 2772
    goto/16 :goto_27

    .line 2773
    .line 2774
    :goto_2e
    if-eq v4, v9, :cond_6f

    .line 2775
    .line 2776
    if-eq v4, v13, :cond_6e

    .line 2777
    .line 2778
    const/4 v9, 0x4

    .line 2779
    if-eq v4, v9, :cond_6e

    .line 2780
    .line 2781
    const-string v9, "WCon_VoiceData"

    .line 2782
    .line 2783
    invoke-static {v4, v5, v11, v9}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    :cond_6e
    move-object/from16 v29, v6

    .line 2787
    .line 2788
    move-object/from16 v32, v7

    .line 2789
    .line 2790
    const/4 v9, 0x1

    .line 2791
    goto/16 :goto_32

    .line 2792
    .line 2793
    :cond_6f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v4

    .line 2797
    const-string v9, "propertyList"

    .line 2798
    .line 2799
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v4

    .line 2803
    if-eqz v4, :cond_6e

    .line 2804
    .line 2805
    iget-object v4, v7, Lee/z;->g:Ljava/util/ArrayList;

    .line 2806
    .line 2807
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2808
    .line 2809
    .line 2810
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 2811
    .line 2812
    .line 2813
    move-result v13

    .line 2814
    :goto_2f
    const/4 v14, 0x3

    .line 2815
    if-ne v13, v14, :cond_70

    .line 2816
    .line 2817
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v13

    .line 2821
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v13

    .line 2825
    if-nez v13, :cond_6e

    .line 2826
    .line 2827
    :cond_70
    new-instance v13, Lee/y;

    .line 2828
    .line 2829
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2830
    .line 2831
    .line 2832
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2833
    .line 2834
    .line 2835
    move-result v14

    .line 2836
    move/from16 v15, v19

    .line 2837
    .line 2838
    :goto_30
    if-ge v15, v14, :cond_73

    .line 2839
    .line 2840
    move-object/from16 v29, v6

    .line 2841
    .line 2842
    invoke-interface {v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v6

    .line 2846
    move-object/from16 v32, v7

    .line 2847
    .line 2848
    const-string v7, "action"

    .line 2849
    .line 2850
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v7

    .line 2854
    if-eqz v7, :cond_71

    .line 2855
    .line 2856
    invoke-interface {v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v6

    .line 2860
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2861
    .line 2862
    .line 2863
    move-result v6

    .line 2864
    iput v6, v13, Lee/y;->a:I

    .line 2865
    .line 2866
    goto :goto_31

    .line 2867
    :cond_71
    const-string v7, "timeStamp"

    .line 2868
    .line 2869
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v6

    .line 2873
    if-eqz v6, :cond_72

    .line 2874
    .line 2875
    invoke-interface {v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v6

    .line 2879
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2880
    .line 2881
    .line 2882
    move-result-wide v6

    .line 2883
    iput-wide v6, v13, Lee/y;->b:J

    .line 2884
    .line 2885
    :cond_72
    :goto_31
    add-int/lit8 v15, v15, 0x1

    .line 2886
    .line 2887
    move-object/from16 v6, v29

    .line 2888
    .line 2889
    move-object/from16 v7, v32

    .line 2890
    .line 2891
    goto :goto_30

    .line 2892
    :cond_73
    move-object/from16 v29, v6

    .line 2893
    .line 2894
    move-object/from16 v32, v7

    .line 2895
    .line 2896
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2897
    .line 2898
    .line 2899
    const/4 v13, 0x2

    .line 2900
    invoke-static {v1, v13}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2901
    .line 2902
    .line 2903
    move-result v6

    .line 2904
    move v13, v6

    .line 2905
    move-object/from16 v6, v29

    .line 2906
    .line 2907
    goto :goto_2f

    .line 2908
    :goto_32
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2909
    .line 2910
    .line 2911
    move-result v4

    .line 2912
    move-object/from16 v6, v29

    .line 2913
    .line 2914
    move-object/from16 v7, v32

    .line 2915
    .line 2916
    goto/16 :goto_2d

    .line 2917
    .line 2918
    :cond_74
    move-object/from16 v29, v6

    .line 2919
    .line 2920
    move-object/from16 v30, v14

    .line 2921
    .line 2922
    move-object/from16 v31, v15

    .line 2923
    .line 2924
    const-string v4, "attachedFileList"

    .line 2925
    .line 2926
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v6

    .line 2930
    if-eqz v6, :cond_7c

    .line 2931
    .line 2932
    iget-object v6, v3, Lae/i;->p:Ljava/util/Map;

    .line 2933
    .line 2934
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2935
    .line 2936
    .line 2937
    move-result v7

    .line 2938
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 2939
    .line 2940
    .line 2941
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 2942
    .line 2943
    .line 2944
    :goto_33
    const/4 v9, 0x3

    .line 2945
    if-ne v7, v9, :cond_75

    .line 2946
    .line 2947
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v8

    .line 2951
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2952
    .line 2953
    .line 2954
    move-result v8

    .line 2955
    if-nez v8, :cond_81

    .line 2956
    .line 2957
    :cond_75
    const/4 v8, 0x0

    .line 2958
    const/4 v10, -0x1

    .line 2959
    :goto_34
    if-ne v7, v9, :cond_78

    .line 2960
    .line 2961
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v7

    .line 2965
    const-string v9, "attachedFile"

    .line 2966
    .line 2967
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2968
    .line 2969
    .line 2970
    move-result v7

    .line 2971
    if-nez v7, :cond_76

    .line 2972
    .line 2973
    goto :goto_35

    .line 2974
    :cond_76
    if-eqz v8, :cond_77

    .line 2975
    .line 2976
    const/4 v7, -0x1

    .line 2977
    if-eq v10, v7, :cond_77

    .line 2978
    .line 2979
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v7

    .line 2983
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    :cond_77
    const/4 v9, 0x1

    .line 2987
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 2988
    .line 2989
    .line 2990
    move-result v7

    .line 2991
    goto :goto_33

    .line 2992
    :cond_78
    :goto_35
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v7

    .line 2996
    const-string v9, "key"

    .line 2997
    .line 2998
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2999
    .line 3000
    .line 3001
    move-result v9

    .line 3002
    if-eqz v9, :cond_7a

    .line 3003
    .line 3004
    invoke-static {v1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v7

    .line 3008
    move-object v8, v7

    .line 3009
    :cond_79
    const/4 v9, 0x1

    .line 3010
    goto :goto_37

    .line 3011
    :cond_7a
    const-string v9, "attachedFileId"

    .line 3012
    .line 3013
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v7

    .line 3017
    if-eqz v7, :cond_79

    .line 3018
    .line 3019
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3020
    .line 3021
    .line 3022
    move-result v7

    .line 3023
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v9

    .line 3027
    const/4 v13, 0x2

    .line 3028
    if-ne v7, v13, :cond_7b

    .line 3029
    .line 3030
    move/from16 v10, v19

    .line 3031
    .line 3032
    invoke-interface {v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v12

    .line 3036
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3037
    .line 3038
    .line 3039
    move-result v10

    .line 3040
    move-object v12, v9

    .line 3041
    :goto_36
    const/4 v14, 0x3

    .line 3042
    if-eq v7, v14, :cond_79

    .line 3043
    .line 3044
    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3045
    .line 3046
    .line 3047
    move-result v7

    .line 3048
    if-eqz v7, :cond_79

    .line 3049
    .line 3050
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3051
    .line 3052
    .line 3053
    move-result v7

    .line 3054
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v12

    .line 3058
    goto :goto_36

    .line 3059
    :cond_7b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 3060
    .line 3061
    const-string v1, "current tag is not start tag."

    .line 3062
    .line 3063
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    throw v0

    .line 3067
    :goto_37
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3068
    .line 3069
    .line 3070
    move-result v7

    .line 3071
    const/4 v9, 0x3

    .line 3072
    const/16 v19, 0x0

    .line 3073
    .line 3074
    goto :goto_34

    .line 3075
    :cond_7c
    const-string v4, "tagList"

    .line 3076
    .line 3077
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3078
    .line 3079
    .line 3080
    move-result v6

    .line 3081
    if-eqz v6, :cond_7f

    .line 3082
    .line 3083
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3084
    .line 3085
    .line 3086
    move-result v6

    .line 3087
    new-instance v7, Ljava/util/ArrayList;

    .line 3088
    .line 3089
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3090
    .line 3091
    .line 3092
    invoke-static {v1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 3093
    .line 3094
    .line 3095
    :goto_38
    const/4 v9, 0x3

    .line 3096
    if-ne v6, v9, :cond_7e

    .line 3097
    .line 3098
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v6

    .line 3102
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3103
    .line 3104
    .line 3105
    move-result v6

    .line 3106
    if-nez v6, :cond_7d

    .line 3107
    .line 3108
    goto :goto_39

    .line 3109
    :cond_7d
    iput-object v7, v3, Lae/i;->j0:Ljava/util/ArrayList;

    .line 3110
    .line 3111
    goto :goto_3b

    .line 3112
    :cond_7e
    :goto_39
    invoke-static {v1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v6

    .line 3116
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3117
    .line 3118
    .line 3119
    const/4 v9, 0x1

    .line 3120
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3121
    .line 3122
    .line 3123
    move-result v6

    .line 3124
    goto :goto_38

    .line 3125
    :cond_7f
    const-string v4, "mergedByServer"

    .line 3126
    .line 3127
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v4

    .line 3131
    if-eqz v4, :cond_81

    .line 3132
    .line 3133
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 3134
    .line 3135
    .line 3136
    move-result v4

    .line 3137
    const/4 v6, 0x0

    .line 3138
    :goto_3a
    if-ge v6, v4, :cond_81

    .line 3139
    .line 3140
    invoke-interface {v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v7

    .line 3144
    const-string v8, "mathMode"

    .line 3145
    .line 3146
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result v7

    .line 3150
    if-eqz v7, :cond_80

    .line 3151
    .line 3152
    invoke-interface {v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v7

    .line 3156
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3157
    .line 3158
    .line 3159
    move-result v7

    .line 3160
    iput v7, v3, Lae/i;->n0:I

    .line 3161
    .line 3162
    :cond_80
    add-int/lit8 v6, v6, 0x1

    .line 3163
    .line 3164
    goto :goto_3a

    .line 3165
    :cond_81
    :goto_3b
    const/4 v9, 0x1

    .line 3166
    :goto_3c
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3167
    .line 3168
    .line 3169
    move-result v10

    .line 3170
    move-object/from16 v26, v0

    .line 3171
    .line 3172
    move-object/from16 v8, v24

    .line 3173
    .line 3174
    move-object/from16 v0, v28

    .line 3175
    .line 3176
    move-object/from16 v6, v29

    .line 3177
    .line 3178
    move-object/from16 v24, v30

    .line 3179
    .line 3180
    move-object/from16 v7, v31

    .line 3181
    .line 3182
    const/16 v19, 0x0

    .line 3183
    .line 3184
    goto/16 :goto_18

    .line 3185
    .line 3186
    :cond_82
    move-object/from16 v31, v7

    .line 3187
    .line 3188
    move-object/from16 v0, v26

    .line 3189
    .line 3190
    move-object/from16 v24, v27

    .line 3191
    .line 3192
    const-string v3, "pageList"

    .line 3193
    .line 3194
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3195
    .line 3196
    .line 3197
    move-result v3

    .line 3198
    if-eqz v3, :cond_83

    .line 3199
    .line 3200
    new-instance v3, Ljava/util/ArrayList;

    .line 3201
    .line 3202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3203
    .line 3204
    .line 3205
    move-object/from16 v8, v24

    .line 3206
    .line 3207
    iput-object v3, v8, Lxd/a;->h:Ljava/util/ArrayList;

    .line 3208
    .line 3209
    new-instance v3, Ljava/util/ArrayList;

    .line 3210
    .line 3211
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3212
    .line 3213
    .line 3214
    iput-object v3, v8, Lxd/a;->g:Ljava/util/ArrayList;

    .line 3215
    .line 3216
    goto/16 :goto_12

    .line 3217
    .line 3218
    :cond_83
    move-object/from16 v8, v24

    .line 3219
    .line 3220
    const-string v3, "page"

    .line 3221
    .line 3222
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3223
    .line 3224
    .line 3225
    move-result v4

    .line 3226
    if-eqz v4, :cond_8c

    .line 3227
    .line 3228
    new-instance v4, Lae/u;

    .line 3229
    .line 3230
    iget-object v6, v8, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3231
    .line 3232
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3233
    .line 3234
    .line 3235
    new-instance v7, Landroid/graphics/RectF;

    .line 3236
    .line 3237
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 3238
    .line 3239
    .line 3240
    iput-object v7, v4, Lae/u;->l:Landroid/graphics/RectF;

    .line 3241
    .line 3242
    new-instance v7, Ljava/util/ArrayList;

    .line 3243
    .line 3244
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3245
    .line 3246
    .line 3247
    iput-object v7, v4, Lae/u;->m:Ljava/util/List;

    .line 3248
    .line 3249
    const/4 v7, -0x1

    .line 3250
    iput v7, v4, Lae/u;->n:I

    .line 3251
    .line 3252
    new-instance v9, Ljava/util/ArrayList;

    .line 3253
    .line 3254
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3255
    .line 3256
    .line 3257
    iput-object v9, v4, Lae/u;->s:Ljava/util/ArrayList;

    .line 3258
    .line 3259
    new-instance v9, Ljava/util/ArrayList;

    .line 3260
    .line 3261
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3262
    .line 3263
    .line 3264
    iput-object v9, v4, Lae/u;->v:Ljava/util/List;

    .line 3265
    .line 3266
    iput v7, v4, Lae/u;->z:I

    .line 3267
    .line 3268
    const/16 v7, 0xfa0

    .line 3269
    .line 3270
    iput v7, v4, Lae/u;->A:I

    .line 3271
    .line 3272
    iput v7, v4, Lae/u;->B:I

    .line 3273
    .line 3274
    iput v7, v4, Lae/u;->C:I

    .line 3275
    .line 3276
    const/4 v10, 0x0

    .line 3277
    iput v10, v4, Lae/u;->D:I

    .line 3278
    .line 3279
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 3280
    .line 3281
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3282
    .line 3283
    .line 3284
    iput-object v7, v4, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 3285
    .line 3286
    iput v10, v4, Lae/u;->F:I

    .line 3287
    .line 3288
    const-wide/16 v9, 0x0

    .line 3289
    .line 3290
    iput-wide v9, v4, Lae/u;->G:J

    .line 3291
    .line 3292
    new-instance v7, Ljava/util/ArrayList;

    .line 3293
    .line 3294
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3295
    .line 3296
    .line 3297
    new-instance v7, Ljava/util/ArrayList;

    .line 3298
    .line 3299
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3300
    .line 3301
    .line 3302
    iput-object v7, v4, Lae/u;->H:Ljava/util/ArrayList;

    .line 3303
    .line 3304
    iput-object v6, v4, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3305
    .line 3306
    const/4 v9, 0x2

    .line 3307
    const/4 v10, 0x0

    .line 3308
    invoke-interface {v1, v9, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    sget-boolean v6, Lyy/a;->c:Z

    .line 3312
    .line 3313
    if-eqz v6, :cond_8a

    .line 3314
    .line 3315
    invoke-interface {v1, v9, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3316
    .line 3317
    .line 3318
    const/4 v6, 0x1

    .line 3319
    invoke-static {v1, v6}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3320
    .line 3321
    .line 3322
    move-result v7

    .line 3323
    :goto_3d
    const/4 v14, 0x3

    .line 3324
    if-ne v7, v14, :cond_84

    .line 3325
    .line 3326
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v6

    .line 3330
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3331
    .line 3332
    .line 3333
    move-result v6

    .line 3334
    if-nez v6, :cond_8b

    .line 3335
    .line 3336
    :cond_84
    const-string v6, "WCon_Page"

    .line 3337
    .line 3338
    if-eq v7, v9, :cond_85

    .line 3339
    .line 3340
    if-eq v7, v14, :cond_86

    .line 3341
    .line 3342
    const/4 v9, 0x4

    .line 3343
    if-eq v7, v9, :cond_86

    .line 3344
    .line 3345
    invoke-static {v7, v5, v11, v6}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    goto :goto_3e

    .line 3349
    :cond_85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3350
    .line 3351
    const-string v10, "parseEncryptedXml - encrypted , "

    .line 3352
    .line 3353
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3354
    .line 3355
    .line 3356
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v10

    .line 3360
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3361
    .line 3362
    .line 3363
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v9

    .line 3367
    invoke-static {v6, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3368
    .line 3369
    .line 3370
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v9

    .line 3374
    const-string v10, "encrypted"

    .line 3375
    .line 3376
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3377
    .line 3378
    .line 3379
    move-result v9

    .line 3380
    if-eqz v9, :cond_87

    .line 3381
    .line 3382
    const-string v9, "parseEncryptedElement()"

    .line 3383
    .line 3384
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3385
    .line 3386
    .line 3387
    invoke-static {v1}, Ler0/d;->I(Lorg/xmlpull/v1/XmlPullParser;)[B

    .line 3388
    .line 3389
    .line 3390
    move-result-object v6

    .line 3391
    invoke-static {v6}, Lih/d;->b([B)Ljava/lang/String;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v6

    .line 3395
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v9

    .line 3399
    const/4 v10, 0x1

    .line 3400
    invoke-virtual {v9, v10}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 3401
    .line 3402
    .line 3403
    invoke-virtual {v9}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v9

    .line 3407
    new-instance v10, Ljava/io/StringReader;

    .line 3408
    .line 3409
    invoke-direct {v10, v6}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 3410
    .line 3411
    .line 3412
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 3413
    .line 3414
    .line 3415
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 3416
    .line 3417
    .line 3418
    invoke-virtual {v4, v9}, Lae/u;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 3419
    .line 3420
    .line 3421
    :cond_86
    :goto_3e
    const/4 v9, 0x3

    .line 3422
    goto :goto_3f

    .line 3423
    :cond_87
    invoke-virtual {v4, v1}, Lae/u;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 3424
    .line 3425
    .line 3426
    move-result v6

    .line 3427
    move v7, v6

    .line 3428
    goto :goto_3e

    .line 3429
    :goto_3f
    if-ne v7, v9, :cond_88

    .line 3430
    .line 3431
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v6

    .line 3435
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3436
    .line 3437
    .line 3438
    move-result v6

    .line 3439
    if-nez v6, :cond_89

    .line 3440
    .line 3441
    :cond_88
    const/4 v9, 0x1

    .line 3442
    goto :goto_41

    .line 3443
    :cond_89
    :goto_40
    const/4 v9, 0x2

    .line 3444
    goto :goto_3d

    .line 3445
    :goto_41
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3446
    .line 3447
    .line 3448
    move-result v7

    .line 3449
    goto :goto_40

    .line 3450
    :cond_8a
    invoke-virtual {v4, v1}, Lae/u;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 3451
    .line 3452
    .line 3453
    :cond_8b
    iget-object v3, v8, Lxd/a;->h:Ljava/util/ArrayList;

    .line 3454
    .line 3455
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3456
    .line 3457
    .line 3458
    iget-object v3, v8, Lxd/a;->g:Ljava/util/ArrayList;

    .line 3459
    .line 3460
    iget-object v4, v4, Lae/u;->e:Ljava/lang/String;

    .line 3461
    .line 3462
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3463
    .line 3464
    .line 3465
    goto/16 :goto_12

    .line 3466
    .line 3467
    :cond_8c
    const-string v3, "floatingObjectList"

    .line 3468
    .line 3469
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3470
    .line 3471
    .line 3472
    move-result v4

    .line 3473
    if-eqz v4, :cond_96

    .line 3474
    .line 3475
    iget-object v4, v8, Lxd/a;->f:Lae/i;

    .line 3476
    .line 3477
    iget-object v5, v4, Lae/i;->p0:Ljava/util/ArrayList;

    .line 3478
    .line 3479
    iget-object v4, v4, Lae/i;->o0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3480
    .line 3481
    const/4 v9, 0x2

    .line 3482
    const/4 v10, 0x0

    .line 3483
    invoke-interface {v1, v9, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3484
    .line 3485
    .line 3486
    const/4 v6, 0x1

    .line 3487
    invoke-static {v1, v6}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3488
    .line 3489
    .line 3490
    move-result v7

    .line 3491
    :goto_42
    const/4 v14, 0x3

    .line 3492
    if-ne v7, v14, :cond_8e

    .line 3493
    .line 3494
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v6

    .line 3498
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3499
    .line 3500
    .line 3501
    move-result v6

    .line 3502
    if-nez v6, :cond_8d

    .line 3503
    .line 3504
    goto :goto_43

    .line 3505
    :cond_8d
    const/4 v9, 0x4

    .line 3506
    goto :goto_48

    .line 3507
    :cond_8e
    :goto_43
    if-eq v7, v9, :cond_91

    .line 3508
    .line 3509
    const/4 v9, 0x4

    .line 3510
    if-eq v7, v14, :cond_90

    .line 3511
    .line 3512
    if-eq v7, v9, :cond_90

    .line 3513
    .line 3514
    const-string v6, "readBodyObjectsFromXml - invalid eventType = ["

    .line 3515
    .line 3516
    move-object/from16 v15, v31

    .line 3517
    .line 3518
    invoke-static {v7, v6, v11, v15}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    :cond_8f
    :goto_44
    const/4 v6, 0x0

    .line 3522
    :goto_45
    const/4 v7, 0x1

    .line 3523
    goto :goto_4a

    .line 3524
    :cond_90
    move-object/from16 v15, v31

    .line 3525
    .line 3526
    goto :goto_44

    .line 3527
    :cond_91
    move-object/from16 v15, v31

    .line 3528
    .line 3529
    const/4 v9, 0x4

    .line 3530
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v6

    .line 3534
    const-string v7, "object"

    .line 3535
    .line 3536
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3537
    .line 3538
    .line 3539
    move-result v6

    .line 3540
    if-eqz v6, :cond_8f

    .line 3541
    .line 3542
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 3543
    .line 3544
    .line 3545
    move-result v6

    .line 3546
    const/4 v7, 0x0

    .line 3547
    :goto_46
    if-ge v7, v6, :cond_93

    .line 3548
    .line 3549
    invoke-interface {v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v12

    .line 3553
    const-string v13, "type"

    .line 3554
    .line 3555
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3556
    .line 3557
    .line 3558
    move-result v12

    .line 3559
    if-eqz v12, :cond_92

    .line 3560
    .line 3561
    invoke-interface {v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v6

    .line 3565
    goto :goto_47

    .line 3566
    :cond_92
    add-int/lit8 v7, v7, 0x1

    .line 3567
    .line 3568
    goto :goto_46

    .line 3569
    :cond_93
    move-object v6, v10

    .line 3570
    :goto_47
    invoke-static {v6, v4}, Lorg/slf4j/helpers/h;->c(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)Lde/c;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v7

    .line 3574
    if-nez v7, :cond_95

    .line 3575
    .line 3576
    if-eqz v6, :cond_94

    .line 3577
    .line 3578
    new-instance v7, Lde/u;

    .line 3579
    .line 3580
    invoke-direct {v7, v4}, Lde/u;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 3581
    .line 3582
    .line 3583
    const/4 v6, 0x1

    .line 3584
    iput-boolean v6, v7, Lde/u;->G:Z

    .line 3585
    .line 3586
    invoke-virtual {v7, v1}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3587
    .line 3588
    .line 3589
    const/4 v6, 0x0

    .line 3590
    iput-boolean v6, v7, Lde/u;->G:Z

    .line 3591
    .line 3592
    goto :goto_49

    .line 3593
    :cond_94
    invoke-static {v1}, Ler0/d;->P(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3594
    .line 3595
    .line 3596
    :goto_48
    const/4 v7, 0x1

    .line 3597
    goto/16 :goto_13

    .line 3598
    .line 3599
    :cond_95
    const/4 v6, 0x0

    .line 3600
    invoke-virtual {v7, v1}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3601
    .line 3602
    .line 3603
    :goto_49
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3604
    .line 3605
    .line 3606
    goto :goto_45

    .line 3607
    :goto_4a
    invoke-static {v1, v7}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3608
    .line 3609
    .line 3610
    move-result v12

    .line 3611
    move v7, v12

    .line 3612
    move-object/from16 v31, v15

    .line 3613
    .line 3614
    const/4 v9, 0x2

    .line 3615
    goto :goto_42

    .line 3616
    :cond_96
    const/4 v7, 0x1

    .line 3617
    const/4 v9, 0x4

    .line 3618
    const-string v3, "bodyText"

    .line 3619
    .line 3620
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3621
    .line 3622
    .line 3623
    move-result v3

    .line 3624
    if-eqz v3, :cond_31

    .line 3625
    .line 3626
    invoke-static {v1, v7}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3627
    .line 3628
    .line 3629
    new-instance v3, Lde/h;

    .line 3630
    .line 3631
    iget-object v4, v8, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3632
    .line 3633
    const/4 v5, 0x1

    .line 3634
    const/4 v13, 0x2

    .line 3635
    invoke-direct {v3, v13, v4, v5}, Lde/h;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;I)V

    .line 3636
    .line 3637
    .line 3638
    invoke-virtual {v3, v1}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3639
    .line 3640
    .line 3641
    iget-object v4, v8, Lxd/a;->f:Lae/i;

    .line 3642
    .line 3643
    iput-object v3, v4, Lae/i;->M:Lde/h;

    .line 3644
    .line 3645
    :goto_4b
    move-object v12, v2

    .line 3646
    :goto_4c
    invoke-static {v1, v7}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3647
    .line 3648
    .line 3649
    move-result v2

    .line 3650
    const/4 v14, 0x3

    .line 3651
    move-object/from16 v3, v25

    .line 3652
    .line 3653
    if-ne v2, v14, :cond_97

    .line 3654
    .line 3655
    invoke-static {v12, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3656
    .line 3657
    .line 3658
    move-result v4

    .line 3659
    if-nez v4, :cond_99

    .line 3660
    .line 3661
    :cond_97
    move-object/from16 v4, v23

    .line 3662
    .line 3663
    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3664
    .line 3665
    .line 3666
    move-result v5

    .line 3667
    if-nez v5, :cond_99

    .line 3668
    .line 3669
    if-ne v2, v7, :cond_98

    .line 3670
    .line 3671
    goto :goto_4d

    .line 3672
    :cond_98
    move-object v14, v0

    .line 3673
    move v7, v2

    .line 3674
    move-object v15, v3

    .line 3675
    move-object v3, v8

    .line 3676
    move v10, v13

    .line 3677
    move-object/from16 v8, v20

    .line 3678
    .line 3679
    move-object/from16 v2, v22

    .line 3680
    .line 3681
    const/4 v6, 0x3

    .line 3682
    move-object/from16 v0, p0

    .line 3683
    .line 3684
    move-object v13, v4

    .line 3685
    move-object/from16 v4, v21

    .line 3686
    .line 3687
    goto/16 :goto_2

    .line 3688
    .line 3689
    :cond_99
    :goto_4d
    iget-object v0, v8, Lxd/a;->f:Lae/i;

    .line 3690
    .line 3691
    iget-wide v2, v8, Lxd/a;->a:J

    .line 3692
    .line 3693
    iput-wide v2, v0, Lae/i;->v:J

    .line 3694
    .line 3695
    iget-boolean v2, v8, Lxd/a;->d:Z

    .line 3696
    .line 3697
    iput-boolean v2, v0, Lae/i;->Q:Z

    .line 3698
    .line 3699
    iget-object v2, v8, Lxd/a;->c:Ljava/lang/String;

    .line 3700
    .line 3701
    iput-object v2, v0, Lae/i;->G:Ljava/lang/String;

    .line 3702
    .line 3703
    iget-object v2, v8, Lxd/a;->k:Lee/w;

    .line 3704
    .line 3705
    invoke-virtual {v2, v0}, Lee/w;->a(Lae/i;)V

    .line 3706
    .line 3707
    .line 3708
    const/4 v9, 0x1

    .line 3709
    iput-boolean v9, v8, Lxd/a;->o:Z

    .line 3710
    .line 3711
    :goto_4e
    move-object/from16 v0, p0

    .line 3712
    .line 3713
    move-object/from16 v2, v22

    .line 3714
    .line 3715
    goto/16 :goto_1

    .line 3716
    .line 3717
    :cond_9a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 3718
    .line 3719
    const-string v1, "WDocData() - invalid parser."

    .line 3720
    .line 3721
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 3722
    .line 3723
    .line 3724
    throw v0

    .line 3725
    :cond_9b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3726
    .line 3727
    const-string v1, "parseXml() - WDocData is already initialized."

    .line 3728
    .line 3729
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3730
    .line 3731
    .line 3732
    throw v0

    .line 3733
    :cond_9c
    move-object/from16 v22, v2

    .line 3734
    .line 3735
    move-object/from16 v21, v4

    .line 3736
    .line 3737
    move-object v4, v13

    .line 3738
    move-object v0, v14

    .line 3739
    const-string v2, "noteResource"

    .line 3740
    .line 3741
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3742
    .line 3743
    .line 3744
    move-result v2

    .line 3745
    if-eqz v2, :cond_9d

    .line 3746
    .line 3747
    :goto_4f
    goto :goto_4e

    .line 3748
    :cond_9d
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3749
    .line 3750
    .line 3751
    move-result v2

    .line 3752
    if-eqz v2, :cond_9e

    .line 3753
    .line 3754
    goto :goto_4f

    .line 3755
    :cond_9e
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3756
    .line 3757
    .line 3758
    move-result v2

    .line 3759
    if-eqz v2, :cond_9f

    .line 3760
    .line 3761
    goto :goto_4f

    .line 3762
    :cond_9f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3763
    .line 3764
    .line 3765
    move-result v0

    .line 3766
    if-eqz v0, :cond_a0

    .line 3767
    .line 3768
    invoke-static {v1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v0

    .line 3772
    move-object/from16 v2, v22

    .line 3773
    .line 3774
    iput-object v0, v2, Lye/c;->a:Ljava/lang/String;

    .line 3775
    .line 3776
    :goto_50
    move-object/from16 v0, p0

    .line 3777
    .line 3778
    goto/16 :goto_1

    .line 3779
    .line 3780
    :cond_a0
    move-object/from16 v2, v22

    .line 3781
    .line 3782
    const-string v0, "url"

    .line 3783
    .line 3784
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3785
    .line 3786
    .line 3787
    move-result v0

    .line 3788
    if-eqz v0, :cond_a1

    .line 3789
    .line 3790
    invoke-static {v1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v0

    .line 3794
    iput-object v0, v2, Lye/c;->b:Ljava/lang/String;

    .line 3795
    .line 3796
    goto :goto_50

    .line 3797
    :cond_a1
    const-string v0, "modelName"

    .line 3798
    .line 3799
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3800
    .line 3801
    .line 3802
    move-result v0

    .line 3803
    if-eqz v0, :cond_a2

    .line 3804
    .line 3805
    move-object/from16 v0, p0

    .line 3806
    .line 3807
    iget-object v3, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 3808
    .line 3809
    check-cast v3, Lxd/a;

    .line 3810
    .line 3811
    invoke-static {v1}, Ler0/d;->J(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v4

    .line 3815
    iput-object v4, v3, Lxd/a;->s:Ljava/lang/String;

    .line 3816
    .line 3817
    goto/16 :goto_1

    .line 3818
    .line 3819
    :cond_a2
    move-object/from16 v0, p0

    .line 3820
    .line 3821
    const-string v4, "commitId"

    .line 3822
    .line 3823
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3824
    .line 3825
    .line 3826
    move-result v4

    .line 3827
    if-eqz v4, :cond_a3

    .line 3828
    .line 3829
    iget-object v3, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 3830
    .line 3831
    check-cast v3, Lxd/a;

    .line 3832
    .line 3833
    invoke-static {v1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v4

    .line 3837
    invoke-static {v4}, Lih/m;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 3838
    .line 3839
    .line 3840
    move-result-object v4

    .line 3841
    iput-object v4, v3, Lxd/a;->r:Ljava/lang/String;

    .line 3842
    .line 3843
    goto/16 :goto_1

    .line 3844
    .line 3845
    :cond_a3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3846
    .line 3847
    const-string v5, "fromXMLString - invalid name = ["

    .line 3848
    .line 3849
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3850
    .line 3851
    .line 3852
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3853
    .line 3854
    .line 3855
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3856
    .line 3857
    .line 3858
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v3

    .line 3862
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3863
    .line 3864
    .line 3865
    goto/16 :goto_1

    .line 3866
    .line 3867
    :goto_51
    invoke-static {v1, v9}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 3868
    .line 3869
    .line 3870
    move-result v3

    .line 3871
    const/4 v14, 0x3

    .line 3872
    if-ne v3, v14, :cond_a4

    .line 3873
    .line 3874
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v4

    .line 3878
    if-eqz v4, :cond_a4

    .line 3879
    .line 3880
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v4

    .line 3884
    move-object/from16 v5, v21

    .line 3885
    .line 3886
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3887
    .line 3888
    .line 3889
    move-result v4

    .line 3890
    if-nez v4, :cond_a5

    .line 3891
    .line 3892
    :cond_a4
    if-ne v3, v9, :cond_0

    .line 3893
    .line 3894
    :cond_a5
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "parseXml : "

    .line 2
    .line 3
    const-string v1, "DownSyncItem"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/io/StringReader;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lpg/a;->m(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 56
    .line 57
    const/16 v0, 0x147

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {p1, v0, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 87
    .line 88
    const/16 v0, 0x150

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->setSpenUnsupportedTypeException(Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :catch_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 98
    .line 99
    const/16 p1, 0x2ee0

    .line 100
    .line 101
    const-string v0, "High formated note"

    .line 102
    .line 103
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public onFinish()I
    .locals 14

    .line 1
    const-string v0, "policy_received_date"

    .line 2
    .line 3
    iget-object v1, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvl0/a;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const-string v3, "lgt"

    .line 10
    .line 11
    iget-object v4, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v5, "Fail to get Policy; Invalid Message. Result code : "

    .line 16
    .line 17
    const-string v6, "Fail to get Policy. Response code : "

    .line 18
    .line 19
    const/16 v7, -0x3d

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :try_start_0
    iget-object v9, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Ljavax/net/ssl/HttpsURLConnection;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const/16 v10, 0xc8

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    if-eq v9, v10, :cond_0

    .line 34
    .line 35
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lyd0/w1;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_0
    move v6, v11

    .line 64
    :goto_0
    new-instance v9, Ljava/io/BufferedReader;

    .line 65
    .line 66
    new-instance v10, Ljava/io/InputStreamReader;

    .line 67
    .line 68
    iget-object v12, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    .line 71
    .line 72
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-direct {v10, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v8, "rc"

    .line 95
    .line 96
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    const/16 v12, 0x3e8

    .line 101
    .line 102
    const-string v13, "GetPolicyClient"

    .line 103
    .line 104
    if-ne v8, v12, :cond_2

    .line 105
    .line 106
    :try_start_2
    const-string v5, "Get Policy Success"

    .line 107
    .line 108
    invoke-static {v13, v5}, Lyd0/w1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v5, "rtb"

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v1, v3}, Lvl0/a;->onResult(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v8, v9

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :catch_0
    move-object v8, v9

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    :goto_1
    invoke-virtual {p0, v10}, Lpg/a;->r(Lorg/json/JSONObject;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/16 v1, 0x4b1

    .line 152
    .line 153
    if-ne v8, v1, :cond_3

    .line 154
    .line 155
    const-string v1, "Result code : 1201, quota should be changed to zero"

    .line 156
    .line 157
    invoke-static {v13, v1}, Lyd0/w1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v3, "oq-3g"

    .line 165
    .line 166
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v3, "dq-3g"

    .line 171
    .line 172
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v3, "oq-w"

    .line 177
    .line 178
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "dq-w"

    .line 183
    .line 184
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    invoke-interface {v1, v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lyd0/w1;->u(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    .line 215
    move v6, v7

    .line 216
    :goto_2
    :try_start_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 222
    .line 223
    if-eqz p0, :cond_6

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catch_1
    :goto_3
    :try_start_4
    const-string v1, "Fail to get Policy"

    .line 230
    .line 231
    invoke-static {v1}, Lyd0/w1;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    .line 233
    .line 234
    if-eqz v8, :cond_4

    .line 235
    .line 236
    :try_start_5
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-object p0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 242
    .line 243
    if-eqz p0, :cond_5

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 246
    .line 247
    .line 248
    :catch_2
    :cond_5
    move v6, v7

    .line 249
    :catch_3
    :cond_6
    :goto_4
    const-string p0, "dom"

    .line 250
    .line 251
    invoke-interface {v4, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-ne v6, v7, :cond_7

    .line 260
    .line 261
    if-nez p0, :cond_7

    .line 262
    .line 263
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 276
    .line 277
    .line 278
    :cond_7
    return v6

    .line 279
    :goto_5
    if-eqz v8, :cond_8

    .line 280
    .line 281
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object p0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 287
    .line 288
    if-eqz p0, :cond_9

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 291
    .line 292
    .line 293
    :catch_4
    :cond_9
    throw v0
.end method

.method public p(Lag/b;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-virtual {p1, v0}, Lag/b;->b(Ljava/io/ByteArrayOutputStream;)I

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "application/octet-stream"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lpg/a;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 57
    .line 58
    const/16 v0, 0x138

    .line 59
    .line 60
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public q()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Connection timeout: "

    .line 4
    .line 5
    const-string v2, "Network error: "

    .line 6
    .line 7
    const-string v3, "Unknown error: "

    .line 8
    .line 9
    const-string v4, "Server returned error code: "

    .line 10
    .line 11
    const-string v5, "Failed to parse JSON response: "

    .line 12
    .line 13
    const-string v6, "[Time] fetchServerTime() : "

    .line 14
    .line 15
    const-string v7, "Failed to handle the late server response, elapsedTime = "

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    :try_start_0
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-virtual {v10}, Lxc/a;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v10
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    const-string v11, "SyncTimeExecutor"

    .line 27
    .line 28
    if-eqz v10, :cond_6

    .line 29
    .line 30
    :try_start_1
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const-string v12, "/timestamp"

    .line 35
    .line 36
    invoke-virtual {v10, v12}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-nez v12, :cond_5

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    new-instance v14, Ljava/net/URL;

    .line 51
    .line 52
    invoke-direct {v14, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    .line 61
    :try_start_2
    const-string v14, "GET"

    .line 62
    .line 63
    invoke-virtual {v10, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v14, 0x3a98

    .line 67
    .line 68
    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 69
    .line 70
    .line 71
    const/16 v14, 0x2710

    .line 72
    .line 73
    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x1

    .line 77
    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    invoke-virtual {v10, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/net/URLConnection;->connect()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    const/16 v8, 0xc8

    .line 92
    .line 93
    if-ne v15, v8, :cond_4

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v16

    .line 99
    sub-long v14, v16, v12

    .line 100
    .line 101
    const-wide/16 v16, 0x2710

    .line 102
    .line 103
    cmp-long v4, v14, v16

    .line 104
    .line 105
    if-gtz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v4
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    const/16 v7, 0x3ec

    .line 112
    .line 113
    :try_start_3
    invoke-static {v4}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    const-string v15, "serverTimestamp"

    .line 120
    .line 121
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    new-instance v8, Lnz/a;

    .line 126
    .line 127
    invoke-direct {v8, v14, v15}, Lnz/a;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, ", et = "

    .line 139
    .line 140
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    sub-long v12, v17, v12

    .line 148
    .line 149
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_0

    .line 160
    .line 161
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    .line 163
    .line 164
    :catch_0
    :cond_0
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 165
    .line 166
    .line 167
    iget v1, v8, Lnz/a;->c:I

    .line 168
    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    iput-object v8, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v9, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v0, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iput-object v9, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v8, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "[Time] failed to requestCurrentServerTime, "

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lnz/a;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "SyncTimeHelper"

    .line 207
    .line 208
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    :goto_1
    move-object v9, v4

    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :catch_1
    move-exception v0

    .line 217
    goto :goto_2

    .line 218
    :cond_2
    :try_start_5
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 219
    .line 220
    const-string v6, "Failed to parse JSON response: result is null!"

    .line 221
    .line 222
    invoke-direct {v0, v7, v6}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    :goto_2
    :try_start_6
    new-instance v6, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 227
    .line 228
    new-instance v8, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v6, v7, v0}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v6
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 248
    :catch_2
    move-exception v0

    .line 249
    :goto_3
    move-object v9, v10

    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :catch_3
    move-exception v0

    .line 253
    :goto_4
    move-object v9, v10

    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :catch_4
    move-exception v0

    .line 257
    :goto_5
    move-object v9, v10

    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :catchall_1
    move-exception v0

    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :catch_5
    move-exception v0

    .line 264
    move-object v4, v9

    .line 265
    goto :goto_3

    .line 266
    :catch_6
    move-exception v0

    .line 267
    move-object v4, v9

    .line 268
    goto :goto_4

    .line 269
    :catch_7
    move-exception v0

    .line 270
    move-object v4, v9

    .line 271
    goto :goto_5

    .line 272
    :cond_3
    :try_start_7
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 273
    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const/16 v5, 0x3ed

    .line 287
    .line 288
    invoke-direct {v0, v5, v4}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_4
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 293
    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/16 v5, 0x3eb

    .line 307
    .line 308
    invoke-direct {v0, v5, v4}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    move-object v10, v9

    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :catch_8
    move-exception v0

    .line 317
    move-object v4, v9

    .line 318
    goto :goto_6

    .line 319
    :catch_9
    move-exception v0

    .line 320
    move-object v4, v9

    .line 321
    goto :goto_7

    .line 322
    :catch_a
    move-exception v0

    .line 323
    move-object v4, v9

    .line 324
    goto :goto_8

    .line 325
    :cond_5
    :try_start_8
    const-string v0, "[Time] fetchServerTime() : invalid serverUrl!"

    .line 326
    .line 327
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 331
    .line 332
    const-string v4, "invalid serverUrl"

    .line 333
    .line 334
    const/16 v5, 0x3e8

    .line 335
    .line 336
    invoke-direct {v0, v5, v4}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_6
    const-string v0, "[Time] fetchServerTime() : network unavailable!"

    .line 341
    .line 342
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 346
    .line 347
    const-string v4, "network unavailable"

    .line 348
    .line 349
    const/16 v5, 0x3e9

    .line 350
    .line 351
    invoke-direct {v0, v5, v4}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 355
    :goto_6
    :try_start_9
    new-instance v1, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/16 v2, 0x3ee

    .line 374
    .line 375
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :catchall_3
    move-exception v0

    .line 380
    move-object v10, v9

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :goto_7
    new-instance v1, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 384
    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/16 v5, 0x3e9

    .line 402
    .line 403
    invoke-direct {v1, v5, v0}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :goto_8
    new-instance v2, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;

    .line 408
    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/16 v1, 0x3ea

    .line 426
    .line 427
    invoke-direct {v2, v1, v0}, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;-><init>(ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 431
    :goto_9
    if-eqz v9, :cond_7

    .line 432
    .line 433
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 434
    .line 435
    .line 436
    :catch_b
    :cond_7
    if-eqz v10, :cond_8

    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 439
    .line 440
    .line 441
    :cond_8
    throw v0
.end method

.method public r(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const-string v0, "rint"

    .line 2
    .line 3
    const-string v1, "lgt"

    .line 4
    .line 5
    const-string v2, "bat-uri"

    .line 6
    .line 7
    const-string v3, "uri"

    .line 8
    .line 9
    const-string v4, "dom"

    .line 10
    .line 11
    const-string v5, "dq-w"

    .line 12
    .line 13
    const-string v6, "oq-w"

    .line 14
    .line 15
    const-string v7, "dq-3g"

    .line 16
    .line 17
    const-string v8, "oq-3g"

    .line 18
    .line 19
    const-string v9, "dq-3g: "

    .line 20
    .line 21
    const-string v10, "https://"

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    mul-int/lit16 v11, v11, 0x400

    .line 36
    .line 37
    invoke-interface {p0, v8, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    mul-int/lit16 v11, v11, 0x400

    .line 46
    .line 47
    invoke-interface {p0, v7, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    mul-int/lit16 v11, v11, 0x400

    .line 56
    .line 57
    invoke-interface {p0, v6, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    mul-int/lit16 v11, v11, 0x400

    .line 66
    .line 67
    invoke-interface {p0, v5, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v11, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {p0, v4, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-interface {p0, v3, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-interface {p0, v2, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {p0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "policy_received_date"

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    invoke-interface {p0, v0, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Domain;->DLS:Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Domain;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Domain;->setDomain(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Directory;->DLS_DIR:Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Directory;

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Directory;->setDirectory(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Directory;->DLS_DIR_BAT:Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Directory;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/Directory;->setDirectory(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    mul-int/lit16 v0, v0, 0x400

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, ", dq-w: "

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    mul-int/lit16 v0, v0, 0x400

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, ", oq-3g: "

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    mul-int/lit16 v0, v0, 0x400

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, ", oq-w: "

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    mul-int/lit16 p1, p1, 0x400

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lyd0/w1;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catch_0
    move-exception p0

    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v0, "Fail to save policy"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Lyd0/w1;->u(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v0, "[GetPolicyClient] "

    .line 264
    .line 265
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 69
    .line 70
    iput-object v0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object v2, Lyl0/a;->a:Lop0/c;

    .line 73
    .line 74
    iget-object v2, v2, Lop0/c;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljavax/net/ssl/SSLContext;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;->getMethod()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 99
    .line 100
    const/16 v0, 0xbb8

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    const-string p0, "Fail to get Policy"

    .line 107
    .line 108
    invoke-static {p0}, Lyd0/w1;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public s(ILak/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrr/b;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 12
    .line 13
    iget-object v3, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string p0, "showHelpView# getSTTTabletLayoutAction null, showing other action"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lp50/a;

    .line 32
    .line 33
    iget-object v3, v3, Lp50/a;->r:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string p0, "showHelpView# spenVoiceDataList is null"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-ltz p1, :cond_9

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt p1, v4, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    invoke-static {}, Ls20/r;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sget-object v5, Lhn/d;->i:Lcg/a;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Lcg/a;->h()Lhn/d;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lhn/d;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 72
    .line 73
    invoke-virtual {v4}, Li30/g;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v5}, Lcg/a;->h()Lhn/d;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v3}, Lhn/d;->e(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    const-string p1, "hideHelpView# isAutoTranscribe"

    .line 116
    .line 117
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lpg/a;->i()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 125
    .line 126
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lp50/a;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    :cond_5
    const-string v0, ""

    .line 156
    .line 157
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 167
    .line 168
    const/16 v4, 0x8

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 179
    .line 180
    const v1, 0x7f0a0144

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "findViewById(...)"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v0, Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 198
    .line 199
    const v2, 0x7f0a0143

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v0, Landroid/widget/TextView;

    .line 210
    .line 211
    const v1, 0x7f0805f0

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    const v2, 0x7f060048

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    const/4 v2, 0x0

    .line 231
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    const/high16 v1, 0x40000000    # 2.0f

    .line 235
    .line 236
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    float-to-int v1, v1

    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 242
    .line 243
    .line 244
    const/high16 v1, 0x42480000    # 50.0f

    .line 245
    .line 246
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    float-to-int v2, v2

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    float-to-int v1, v1

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 265
    .line 266
    .line 267
    const/high16 v1, 0x43480000    # 200.0f

    .line 268
    .line 269
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    float-to-int v1, v1

    .line 274
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 275
    .line 276
    .line 277
    const v1, 0x7f1300dc

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;-><init>(Lpg/a;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 295
    .line 296
    const/4 p1, 0x4

    .line 297
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    if-eqz p2, :cond_8

    .line 301
    .line 302
    invoke-virtual {p2}, Lak/c;->invoke()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_8
    return-void

    .line 306
    :cond_9
    :goto_0
    const-string p0, "showHelpView# position out of bounds"

    .line 307
    .line 308
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public t(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const-string v2, "CheckBoxAnimatorController"

    .line 13
    .line 14
    const-string v3, "updateCheckBox# visible : "

    .line 15
    .line 16
    invoke-static {p1, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_9

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljq/b;

    .line 39
    .line 40
    if-eqz v4, :cond_8

    .line 41
    .line 42
    iget v5, v4, Ljq/b;->b:I

    .line 43
    .line 44
    const v6, 0x8000

    .line 45
    .line 46
    .line 47
    if-lt v5, v6, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x1000

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v5, v6, :cond_7

    .line 54
    .line 55
    const/16 v6, 0x2000

    .line 56
    .line 57
    if-eq v5, v6, :cond_6

    .line 58
    .line 59
    const/16 v6, 0x4000

    .line 60
    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    check-cast v4, Ltr/w;

    .line 64
    .line 65
    invoke-virtual {p0, v4, p1, p2, v7}, Lpg/a;->z(Ltr/w;IZZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    check-cast v4, Ltr/d;

    .line 70
    .line 71
    iget-object v4, v4, Ltr/d;->v:Ljq/c;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz p1, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move v7, v2

    .line 80
    :goto_1
    invoke-virtual {v4, v7}, Ljq/c;->f(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    check-cast v4, Ltr/x;

    .line 85
    .line 86
    invoke-virtual {p0, v4, p1, p2, v7}, Lpg/a;->A(Ltr/x;IZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    check-cast v4, Ltr/n;

    .line 91
    .line 92
    invoke-virtual {p0, v4, p1, p2, v7}, Lpg/a;->y(Ltr/n;IZZ)V

    .line 93
    .line 94
    .line 95
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    :goto_3
    return-void
.end method

.method public u(Ljq/c;IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p1, Ljq/c;->i:I

    .line 10
    .line 11
    const/16 v3, 0x800

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-gt v2, v3, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lpg/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgg/f;

    .line 28
    .line 29
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lzs/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v4

    .line 45
    :cond_1
    :goto_0
    if-nez v5, :cond_2

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p0, p2

    .line 52
    :goto_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    if-nez p2, :cond_4

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    const/high16 p1, 0x3f000000    # 0.5f

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/high16 p2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p3, Landroid/view/animation/PathInterpolator;

    .line 112
    .line 113
    const v0, 0x3e6147ae    # 0.22f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x3e800000    # 0.25f

    .line 117
    .line 118
    invoke-direct {p3, v0, v2, p0, p2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-wide/16 p1, 0x190

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Lds/b;

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-direct {p1, v1, p2}, Lds/b;-><init>(Landroid/widget/CheckBox;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Landroid/view/ViewGroup;

    .line 166
    .line 167
    new-instance p1, Lb5/a;

    .line 168
    .line 169
    invoke-direct {p1}, Lb5/f0;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance p2, Lb5/s;

    .line 173
    .line 174
    invoke-direct {p2}, Lb5/o0;-><init>()V

    .line 175
    .line 176
    .line 177
    sget-object p3, Lb5/s;->n0:Lb5/q;

    .line 178
    .line 179
    iput-object p3, p2, Lb5/s;->j0:Lb5/r;

    .line 180
    .line 181
    sget-object p3, Lb5/s;->m0:Lb5/p;

    .line 182
    .line 183
    iput-object p3, p2, Lb5/s;->j0:Lb5/r;

    .line 184
    .line 185
    new-instance p3, Lb5/o;

    .line 186
    .line 187
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    const v0, 0x800003

    .line 191
    .line 192
    .line 193
    iput v0, p3, Lb5/o;->a:I

    .line 194
    .line 195
    iput-object p3, p2, Lb5/y;->X:Lb5/o;

    .line 196
    .line 197
    const-wide/16 v0, 0x1f4

    .line 198
    .line 199
    iput-wide v0, p2, Lb5/y;->c:J

    .line 200
    .line 201
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 202
    .line 203
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p3, p2, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lb5/f0;->S(Lb5/y;)V

    .line 209
    .line 210
    .line 211
    new-instance p2, Lb5/h;

    .line 212
    .line 213
    const/4 p3, 0x0

    .line 214
    const/4 v2, 0x2

    .line 215
    invoke-direct {p2, v2, p3}, Lb5/h;-><init>(II)V

    .line 216
    .line 217
    .line 218
    iput-wide v0, p2, Lb5/y;->c:J

    .line 219
    .line 220
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 221
    .line 222
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p3, p2, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lb5/f0;->S(Lb5/y;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v4}, Lb5/f0;->W(I)V

    .line 231
    .line 232
    .line 233
    new-instance p2, Lb5/h;

    .line 234
    .line 235
    const/4 p3, 0x0

    .line 236
    invoke-direct {p2, v2, p3}, Lb5/h;-><init>(II)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v0, 0x96

    .line 240
    .line 241
    iput-wide v0, p2, Lb5/y;->c:J

    .line 242
    .line 243
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 244
    .line 245
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object p3, p2, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lb5/f0;->S(Lb5/y;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, p1}, Lb5/c0;->a(Landroid/view/ViewGroup;Lb5/y;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_2
    return-void
.end method

.method public v(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_5

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljq/b;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget v5, v4, Ljq/b;->b:I

    .line 36
    .line 37
    const v6, 0x8000

    .line 38
    .line 39
    .line 40
    if-ge v5, v6, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-gt v5, p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget v5, v4, Ljq/b;->b:I

    .line 50
    .line 51
    const/16 v6, 0x1000

    .line 52
    .line 53
    if-eq v5, v6, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    check-cast v4, Ltr/n;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-virtual {p0, v4, v2, v2, v5}, Lpg/a;->y(Ltr/n;IZZ)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method public w(Ljq/c;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyr/i;

    .line 8
    .line 9
    iget-object v0, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 13
    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    iget v0, v1, Ljq/c;->i:I

    .line 17
    .line 18
    const v4, 0x8000

    .line 19
    .line 20
    .line 21
    if-lt v0, v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v0, v1, Ljq/c;->i:I

    .line 31
    .line 32
    const/16 v5, 0x2000

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const-string v7, ", "

    .line 36
    .line 37
    if-ne v0, v5, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Ljq/c;->e:Ljava/lang/CharSequence;

    .line 40
    .line 41
    :goto_0
    const/4 v9, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const/16 v5, 0x1000

    .line 46
    .line 47
    if-ne v0, v5, :cond_6

    .line 48
    .line 49
    iget-object v0, v1, Ljq/c;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_2
    iget-object v5, v1, Ljq/c;->e:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v9, v1, Ljq/c;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget v10, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 64
    .line 65
    :try_start_0
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isUnLockedDocType(I)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/16 v13, 0x12c

    .line 82
    .line 83
    if-le v12, v13, :cond_3

    .line 84
    .line 85
    const-string v12, "NotesHolderUtil"

    .line 86
    .line 87
    const-string v14, "getDisplayContentAndExtra# Content subSequence"

    .line 88
    .line 89
    invoke-static {v12, v14}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v13}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->subSequenceSafely(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :cond_3
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->trimSurrogates(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 101
    .line 102
    if-ne v0, v6, :cond_5

    .line 103
    .line 104
    const v0, 0x7f1307e2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v10, 0x3

    .line 112
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    aput-object v11, v10, v12

    .line 116
    .line 117
    const-string v11, ","

    .line 118
    .line 119
    aput-object v11, v10, v6

    .line 120
    .line 121
    const/4 v11, 0x2

    .line 122
    aput-object v0, v10, v11

    .line 123
    .line 124
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v11
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    new-instance v10, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v11, "updateContentDescription# uuid : "

    .line 133
    .line 134
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v11, v1, Ljq/c;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v10, "CheckBoxAnimatorController"

    .line 157
    .line 158
    invoke-static {v10, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    const/4 v11, 0x0

    .line 162
    :cond_5
    :goto_1
    move-object v0, v5

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/16 v5, 0x800

    .line 165
    .line 166
    if-gt v0, v5, :cond_8

    .line 167
    .line 168
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v5, v1, Ljq/c;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_7
    iget-object v0, v0, Lae0/j;->i:Ljava/lang/String;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    const/4 v0, 0x0

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :goto_2
    if-eqz v0, :cond_11

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const v12, 0x7f13059e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    const v13, 0x7f1301f2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    instance-of v13, v1, Lur/b;

    .line 214
    .line 215
    if-eqz v13, :cond_9

    .line 216
    .line 217
    move-object v13, v1

    .line 218
    check-cast v13, Lur/b;

    .line 219
    .line 220
    iget-object v13, v13, Lur/b;->t:Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz v13, :cond_9

    .line 223
    .line 224
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v13, :cond_9

    .line 229
    .line 230
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    const/4 v13, 0x0

    .line 236
    :goto_3
    iget-object v14, v1, Ljq/c;->b:Ljava/lang/String;

    .line 237
    .line 238
    const-wide/16 v15, 0x0

    .line 239
    .line 240
    if-eqz v14, :cond_b

    .line 241
    .line 242
    invoke-virtual {v2, v14}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_a

    .line 247
    .line 248
    iget-wide v5, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    move-wide v5, v15

    .line 252
    :goto_4
    invoke-virtual {v2, v14}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    iget-wide v5, v2, Lae0/j;->h:J

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    move-wide v5, v15

    .line 262
    :cond_c
    :goto_5
    cmp-long v2, v5, v15

    .line 263
    .line 264
    if-lez v2, :cond_f

    .line 265
    .line 266
    invoke-static {v5, v6}, Lth0/i;->a(J)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const v3, 0x7f1307e9

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    const/4 v5, 0x1

    .line 289
    if-ne v2, v5, :cond_e

    .line 290
    .line 291
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const v3, 0x7f1307ea

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    goto :goto_6

    .line 307
    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const v6, 0x7f110037

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v6, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    goto :goto_6

    .line 331
    :cond_f
    const/4 v8, 0x0

    .line 332
    :goto_6
    if-nez v11, :cond_12

    .line 333
    .line 334
    iget-object v2, v1, Ljq/c;->b:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v2, :cond_12

    .line 337
    .line 338
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_12

    .line 343
    .line 344
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const/16 v0, 0x20

    .line 354
    .line 355
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    if-eqz v13, :cond_10

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_10

    .line 365
    .line 366
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    :cond_10
    if-eqz v8, :cond_11

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_11

    .line 379
    .line 380
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    :cond_11
    const/16 v0, 0x20

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_12
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const/16 v0, 0x20

    .line 393
    .line 394
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    :goto_7
    if-eqz v11, :cond_13

    .line 398
    .line 399
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    :cond_13
    if-eqz v9, :cond_14

    .line 406
    .line 407
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    :cond_14
    iget-object v0, v1, Ljq/c;->h:Landroid/view/View;

    .line 411
    .line 412
    new-instance v2, Lds/a;

    .line 413
    .line 414
    move/from16 v3, p2

    .line 415
    .line 416
    invoke-direct {v2, v3, v1, v4}, Lds/a;-><init>(ZLjq/c;Ljava/lang/StringBuilder;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v2}, Landroidx/core/view/j1;->k(Landroid/view/View;Landroidx/core/view/b;)V

    .line 420
    .line 421
    .line 422
    :cond_15
    :goto_8
    return-void
.end method

.method public x(Ljq/c;ZIZ)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Ljq/c;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, p2

    .line 26
    :goto_0
    invoke-virtual {p0, p1, v1}, Lpg/a;->w(Ljq/c;Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eq p4, p3, :cond_2

    .line 40
    .line 41
    move p2, v0

    .line 42
    :cond_2
    invoke-virtual {p0, p1, p3, p2}, Lpg/a;->u(Ljq/c;IZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public y(Ltr/n;IZZ)V
    .locals 1

    .line 1
    iget-object p1, p1, Ltr/n;->p:Lur/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p4, :cond_1

    .line 7
    .line 8
    iget-object p4, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p4, Lyr/m;

    .line 11
    .line 12
    iget-object v0, p1, Ljq/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p4, v0}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    :goto_0
    invoke-virtual {p0, p1, p4, p2, p3}, Lpg/a;->x(Ljq/c;ZIZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public z(Ltr/w;IZZ)V
    .locals 6

    .line 1
    iget-object v0, p1, Ltr/w;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ltr/w;->m(I)Lur/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {v3}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v3, Ljq/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    const-string v3, "CheckBoxAnimatorController"

    .line 44
    .line 45
    const-string v4, "updateSubFolderHoldersCheckBox# StaticFolder checkbox visible"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-eqz p4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lyr/m;

    .line 56
    .line 57
    iget-object v5, v3, Ljq/c;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_1
    invoke-virtual {p0, v3, v4, p2, p3}, Lpg/a;->x(Ljq/c;ZIZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_3
    return-void
.end method
