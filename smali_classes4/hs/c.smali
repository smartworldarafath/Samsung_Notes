.class public final Lhs/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Llo/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhs/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget p0, p0, Lhs/c;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p0, p0, Lhs/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DialogHelper"

    .line 7
    .line 8
    const-string/jumbo p1, "setUpdateDialogForSyncListener# buttonType: "

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    if-ne p0, p2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lrw/a;->d()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateCheckPeriod()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    const-string p0, "DialogHelper"

    .line 32
    .line 33
    const-string/jumbo p1, "showAppUpdateDialogForImport# buttonType: "

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    if-ne p0, p2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrw/a;->d()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, -0x2

    .line 54
    if-ne p0, p2, :cond_2

    .line 55
    .line 56
    const-class p0, Lto/a;

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    const/4 p1, 0x1

    .line 60
    :try_start_0
    invoke-static {p1}, Lto/a;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :pswitch_1
    const-string p0, "DialogHelper"

    .line 70
    .line 71
    const-string/jumbo p1, "showAppUpdateDialogForLowVersionNoUpdate# buttonType: "

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    const-string p0, "DialogHelper"

    .line 79
    .line 80
    const-string/jumbo p1, "showAppUpdateDialogForLowVersion# buttonType: "

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, -0x1

    .line 87
    if-ne p0, p2, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lrw/a;->d()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
