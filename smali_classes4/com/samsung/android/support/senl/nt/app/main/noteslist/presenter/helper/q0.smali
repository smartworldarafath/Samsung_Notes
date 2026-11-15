.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/o0;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;->a:Landroidx/fragment/app/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onEnded(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 4
    .line 5
    const-string v2, "SYNC0001"

    .line 6
    .line 7
    const-string v3, "101"

    .line 8
    .line 9
    const-string v4, "RestoreProgressConfirmRestore"

    .line 10
    .line 11
    const-string v5, "RestoreHelper"

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;->a:Landroidx/fragment/app/o0;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p0, "RestoreCorruptedNoteDialogFragment onEnded - activity is invalid"

    .line 24
    .line 25
    invoke-static {v5, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lhs/d;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lhs/d;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 44
    .line 45
    const-string p1, "a"

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 52
    .line 53
    sget-object p0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$mServerNoteRestoreConfirmDialogListener$1$onPositiveButton$requestSyncDownImmediatelyListener$1$onEnded$1;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v0, v6, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$mServerNoteRestoreConfirmDialogListener$1$onPositiveButton$requestSyncDownImmediatelyListener$1$onEnded$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/c;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-static {p0, v7, v7, v0, v6}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 70
    .line 71
    const-string v0, "b"

    .line 72
    .line 73
    invoke-virtual {p0, v3, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v0, "requestSyncDownImmediately onEnded, errorCode: "

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v5, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lhs/d;

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lhs/d;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onStarted()V
    .locals 1

    .line 1
    const-string p0, "RestoreHelper"

    .line 2
    .line 3
    const-string/jumbo v0, "requestSyncDownImmediately onStarted"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
