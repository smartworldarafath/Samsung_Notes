.class public final synthetic Lup/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lup/d;

.field public final synthetic c:Lup/b;


# direct methods
.method public synthetic constructor <init>(Lup/d;Lup/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lup/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lup/a;->b:Lup/d;

    .line 4
    .line 5
    iput-object p2, p0, Lup/a;->c:Lup/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lup/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lup/a;->b:Lup/d;

    .line 7
    .line 8
    iget-object p0, p0, Lup/a;->c:Lup/b;

    .line 9
    .line 10
    const-string v1, "LockTask"

    .line 11
    .line 12
    const-string/jumbo v2, "toCallableSetLockNotes# success - isSdoc : "

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lup/d;->c:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    iget-object v4, p0, Lup/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v3, v4, v5}, Lmh0/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput-boolean v3, v0, Lup/d;->d:Z

    .line 31
    .line 32
    iget-boolean p0, p0, Lup/b;->b:Z

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "toCallableSetLockNotes# failed : "

    .line 56
    .line 57
    .line 58
    const-string v3, "msg"

    .line 59
    .line 60
    invoke-static {v2, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lup/a;->b:Lup/d;

    .line 72
    .line 73
    iget-object p0, p0, Lup/a;->c:Lup/b;

    .line 74
    .line 75
    const-string v1, "LockTask"

    .line 76
    .line 77
    const-string/jumbo v2, "toCallableSetUnLockNotes# success - isSdoc : "

    .line 78
    .line 79
    .line 80
    :try_start_1
    iget-object v3, v0, Lup/d;->c:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/content/Context;

    .line 87
    .line 88
    iget-object v4, p0, Lup/b;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v4}, Lmh0/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput-boolean v3, v0, Lup/d;->d:Z

    .line 95
    .line 96
    iget-boolean p0, p0, Lup/b;->b:Z

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v1, p0}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v2, "toCallableSetUnLockNotes# failed : "

    .line 120
    .line 121
    .line 122
    const-string v3, "msg"

    .line 123
    .line 124
    invoke-static {v2, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 129
    .line 130
    invoke-virtual {v2, v1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    const/4 p0, 0x0

    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
