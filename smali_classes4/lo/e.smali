.class public final synthetic Llo/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo/e;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Llo/e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Llo/e;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 9
    .line 10
    check-cast p0, Llo/f;

    .line 11
    .line 12
    iget-object p1, p0, Llo/f;->c:Lio/netty/channel/x1;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Llo/f;->c:Lio/netty/channel/x1;

    .line 21
    .line 22
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ldq/d;

    .line 25
    .line 26
    invoke-static {p0}, Ldq/d;->a(Ldq/d;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ldq/d;->c:Luw/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Luw/b;->a()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ldq/d;->e(Ljava/util/concurrent/ConcurrentSkipListSet;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 40
    .line 41
    check-cast p0, Llo/f;

    .line 42
    .line 43
    iget-object p1, p0, Llo/f;->c:Lio/netty/channel/x1;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object p1, p1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ldq/d;

    .line 51
    .line 52
    iget-object v0, p0, Llo/f;->b:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v2, "restoreDatabase# onConfirm, dialogType : "

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "AppLaunchManager"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Ldq/d;->c:Luw/b;

    .line 75
    .line 76
    iget-object v2, p1, Ldq/d;->e:Lio/grpc/k;

    .line 77
    .line 78
    iput-object v2, v0, Luw/b;->e:Lio/grpc/k;

    .line 79
    .line 80
    const-string v0, "APP_LAUNCH"

    .line 81
    .line 82
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "pending_path_set"

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    iget-object p1, p1, Ldq/d;->c:Luw/b;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Luw/b;->d(Ljava/util/Set;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v2, p1, Ldq/d;->c:Luw/b;

    .line 108
    .line 109
    invoke-virtual {v2}, Luw/b;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    const-string/jumbo v2, "restoreDatabase#, restore list is empty"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "restore_db"

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Ldq/d;->a(Ldq/d;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Ldq/d;->c:Luw/b;

    .line 136
    .line 137
    invoke-virtual {p1}, Luw/b;->a()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Ldq/d;->e(Ljava/util/concurrent/ConcurrentSkipListSet;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    invoke-static {p0}, Llo/f;->S(Llo/f;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
