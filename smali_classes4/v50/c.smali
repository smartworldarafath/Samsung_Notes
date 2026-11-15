.class public final Lv50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lig0/h;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lig0/h;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv50/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lv50/c;->b:Lig0/h;

    .line 7
    .line 8
    iput-object p3, p0, Lv50/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv50/c;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv50/c;->b:Lig0/h;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    iget-object v3, p0, Lv50/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v0, Lig0/h;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lv50/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p0, p0, Lv50/c;->d:Z

    .line 14
    .line 15
    invoke-static {v3, v4, v5, p0}, Lz50/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lz50/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v3, p0, Lgj0/g;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v3, v0, Lig0/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lgj0/g;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, v0, Lig0/h;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lgj0/g;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, v0, Lig0/h;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget v3, p0, Lgj0/g;->f:I

    .line 32
    .line 33
    iput v3, v0, Lig0/h;->i:I

    .line 34
    .line 35
    iget-object v3, p0, Lz50/b;->h:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-object v3, v0, Lig0/h;->j:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-boolean p0, p0, Lz50/b;->i:Z

    .line 40
    .line 41
    iput-boolean p0, v0, Lig0/h;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    sget-object v0, Lv50/d;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :goto_0
    sget-object v0, Lv50/d;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "DownloadWebCardTask# result - "

    .line 59
    .line 60
    const-string v4, " "

    .line 61
    .line 62
    invoke-static {v3, v4, p0}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sub-long/2addr v4, v1

    .line 71
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
