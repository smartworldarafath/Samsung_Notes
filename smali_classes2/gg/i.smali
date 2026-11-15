.class public final Lgg/i;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgg/g;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgg/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgg/i;->b:Lgg/g;

    .line 7
    .line 8
    iput p3, p0, Lgg/i;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "try to get Quota"

    .line 4
    .line 5
    const-string v1, "QT/QuotaServiceTask"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "QuotaTask"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "/quota/v3/usage"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    filled-new-array {v0}, [Lbr0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :try_start_0
    iget-object v0, p0, Lgg/i;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lih/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lgg/h;

    .line 41
    .line 42
    invoke-direct {v4, p0, v2}, Lgg/h;-><init>(Lgg/i;[Lbr0/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1, v3, v4}, Lbg/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbg/c;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lgg/i;->b:Lgg/g;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    aget-object p1, v2, v0

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    const-string p1, "update ERROR_CODE_SERVER_ERROR!"

    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    iget-object v3, p0, Lgg/i;->b:Lgg/g;

    .line 77
    .line 78
    const/16 v4, 0xc9

    .line 79
    .line 80
    invoke-interface/range {v3 .. v8}, Lgg/g;->a(IJJ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const-string p1, "update quota!"

    .line 85
    .line 86
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aget-object p1, v2, v0

    .line 90
    .line 91
    iget-wide v5, p1, Lbr0/a;->b:J

    .line 92
    .line 93
    iget-wide v7, p1, Lbr0/a;->a:J

    .line 94
    .line 95
    iget-object v3, p0, Lgg/i;->b:Lgg/g;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-interface/range {v3 .. v8}, Lgg/g;->a(IJJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string p0, "no mListener"

    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    aget-object p0, v2, v0

    .line 108
    .line 109
    return-object p0
.end method
