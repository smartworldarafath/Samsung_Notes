.class public final Lcom/bumptech/glide/load/engine/bitmap_recycle/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lyd0/t;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyd0/t;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;

    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;-><init>(I)V

    .line 12
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 15
    iput p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    return-void
.end method

.method public constructor <init>(Lbt/t;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lul0/d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 21
    new-instance v0, Lbr/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbr/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf50/j;Lb80/e;Landroid/app/Activity;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 3
    iput v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 7
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/util/concurrent/p;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lio/netty/util/concurrent/g0;

    invoke-direct {v0, p0}, Lio/netty/util/concurrent/g0;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 18
    const-string v0, "executor"

    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "CoeditNotificationManager"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "cancelAllInvitationNotification# Cannot cancel invitation notification!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const-string v1, "notification"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "cancelAllInvitationNotification# notificationManager is null"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const-string v1, "cancelAllInvitationNotification# [Notification] remove the MDE notification!"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    array-length v2, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-string v6, "COEDIT_notification_type"

    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v6, 0x70

    .line 70
    .line 71
    if-ne v5, v6, :cond_5

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p0, v0, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v4

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v6, "cancelAllInvitationNotification# Exception while canceling notification. "

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v0, v4}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    :goto_2
    const-string p0, "CoeditInvitationMenuBadgeUpdater"

    .line 107
    .line 108
    const-string v0, "clearInvitationListHasBadgePref#"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p0, "SharedCoeditInvitation"

    .line 114
    .line 115
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v0, "key_invitation_list"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt/t;

    .line 4
    .line 5
    iget-object v0, v0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public c(ILjava/lang/Class;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->k(Ljava/lang/Class;)Ljava/util/NavigableMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p1, v1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Tried to decrement empty size, size: "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, ", this: "

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method public d(I)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 2
    .line 3
    if-le v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lyd0/t;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyd0/t;->C()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo7/f;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->g(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-int/2addr v4, v3

    .line 35
    sub-int/2addr v2, v4

    .line 36
    iput v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, v2, v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c(ILjava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "evicted: "

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method

.method public e(Lio/netty/channel/m0;)V
    .locals 2

    .line 1
    const-string v0, "aggregatePromise"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/netty/util/concurrent/p;

    .line 9
    .line 10
    invoke-interface {v0}, Lio/netty/util/concurrent/p;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/netty/util/concurrent/f0;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 25
    .line 26
    iget v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Throwable;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-interface {p1, p0}, Lio/netty/util/concurrent/f0;->o(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {p1, p0}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "Already finished"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "Must be called from EventExecutor thread"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public declared-synchronized f(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->k(Ljava/lang/Class;)Ljava/util/NavigableMap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 23
    .line 24
    div-int/2addr v2, v1

    .line 25
    const/4 v1, 0x2

    .line 26
    if-lt v2, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v2, p1, 0x8

    .line 34
    .line 35
    if-gt v1, v2, :cond_3

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p1, La7/i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/h;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;->M1()Lcom/bumptech/glide/load/engine/bitmap_recycle/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    .line 62
    .line 63
    iput v0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b:I

    .line 64
    .line 65
    iput-object p2, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->c:Ljava/lang/Class;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;

    .line 73
    .line 74
    iget-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/h;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;->M1()Lcom/bumptech/glide/load/engine/bitmap_recycle/h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_4
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    .line 91
    .line 92
    iput p1, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b:I

    .line 93
    .line 94
    iput-object p2, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->c:Ljava/lang/Class;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0, v1, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->h(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-object p1

    .line 102
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method

.method public g(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/bitmap_recycle/b;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-class v0, [I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class v0, [B

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "No array pool found for: "

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    return-object v0
.end method

.method public h(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->g(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyd0/t;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lyd0/t;->t(Lcom/bumptech/glide/load/engine/bitmap_recycle/h;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-int/2addr v4, v3

    .line 26
    sub-int/2addr v2, v4

    .line 27
    iput v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0, v2, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c(ILjava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Allocated "

    .line 56
    .line 57
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v1, p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b:I

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " bytes"

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_1
    iget p0, p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b:I

    .line 78
    .line 79
    iget p1, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a:I

    .line 80
    .line 81
    packed-switch p1, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    new-array p0, p0, [I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_0
    new-array p0, p0, [B

    .line 88
    .line 89
    :goto_0
    return-object p0

    .line 90
    :cond_2
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->h()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 23
    .line 24
    :cond_1
    iget p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 25
    .line 26
    return p0
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 23
    .line 24
    :cond_1
    iget p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 25
    .line 26
    return p0
.end method

.method public k(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/NavigableMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf50/j;

    .line 4
    .line 5
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public declared-synchronized m(Ljava/lang/Object;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->g(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->a(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/b;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget v3, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 20
    .line 21
    div-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    if-gt v1, v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;

    .line 28
    .line 29
    iget-object v4, v3, La7/i;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/h;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;->M1()Lcom/bumptech/glide/load/engine/bitmap_recycle/h;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_0
    check-cast v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    .line 46
    .line 47
    iput v2, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b:I

    .line 48
    .line 49
    iput-object v0, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->c:Ljava/lang/Class;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lyd0/t;

    .line 54
    .line 55
    invoke-virtual {v2, v4, p1}, Lyd0/t;->B(Lcom/bumptech/glide/load/engine/bitmap_recycle/h;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->k(Ljava/lang/Class;)Ljava/util/NavigableMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v0, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    iget v2, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x1

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v3, v0

    .line 89
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 97
    .line 98
    add-int/2addr p1, v1

    .line 99
    iput p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 100
    .line 101
    iget p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt/t;

    .line 4
    .line 5
    invoke-interface {v0}, Lct/d;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "initNoNoteLayout# orientation : "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "CoeditModeView"

    .line 49
    .line 50
    invoke-static {v3, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lbt/b;->g:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f0d0135

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroid/view/View;

    .line 81
    .line 82
    const v3, 0x7f0a0338

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lct/c;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lct/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/view/View;

    .line 106
    .line 107
    const v3, 0x7f06078e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->r()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public o(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf50/j;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eq p1, v2, :cond_f

    .line 15
    .line 16
    const/16 v2, 0x40

    .line 17
    .line 18
    if-eq p1, v2, :cond_b

    .line 19
    .line 20
    const/16 v2, 0x400

    .line 21
    .line 22
    if-eq p1, v2, :cond_9

    .line 23
    .line 24
    const/16 v2, 0x1000

    .line 25
    .line 26
    if-eq p1, v2, :cond_8

    .line 27
    .line 28
    const/16 v2, 0x2000

    .line 29
    .line 30
    if-eq p1, v2, :cond_6

    .line 31
    .line 32
    const/high16 v2, 0x10000

    .line 33
    .line 34
    if-eq p1, v2, :cond_5

    .line 35
    .line 36
    const/high16 v2, 0x40000

    .line 37
    .line 38
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    const/high16 v2, 0x200000

    .line 41
    .line 42
    if-eq p1, v2, :cond_0

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Lf50/j;->I()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v2, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move v2, v4

    .line 69
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Lf50/j;->isCoeditNote()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v2, v5

    .line 94
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_5
    invoke-interface {v1}, Lf50/j;->s()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_6
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ld80/s;

    .line 113
    .line 114
    check-cast v2, Lb80/e;

    .line 115
    .line 116
    iget-object v6, v2, Lb80/e;->v:Lv70/f;

    .line 117
    .line 118
    iget-object v2, v2, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 119
    .line 120
    invoke-interface {v6, v2}, Lv70/f;->t(Landroidx/fragment/app/o0;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->y()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    move v2, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v2, v5

    .line 139
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_8
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->w()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->u()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isNotDexModeOrStandAloneMode(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 181
    .line 182
    const-string v7, "isEnabledEasyWritingPad# : "

    .line 183
    .line 184
    invoke-static {v7, v6, v2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    move v2, v4

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move v2, v5

    .line 192
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->r()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    sget-object v2, Loi0/b;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognition(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_c

    .line 214
    .line 215
    const-string v2, "device"

    .line 216
    .line 217
    invoke-static {v2}, Loi0/b;->f(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    invoke-static {v0}, Loi0/b;->d(Landroid/content/Context;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_d

    .line 226
    .line 227
    const-string v2, "sdk"

    .line 228
    .line 229
    invoke-static {v2}, Loi0/b;->f(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    move v2, v4

    .line 234
    goto :goto_6

    .line 235
    :cond_e
    :goto_5
    move v2, v5

    .line 236
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_7

    .line 241
    :cond_f
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->x()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_7
    if-eqz v2, :cond_10

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    return p0

    .line 260
    :cond_10
    const/16 v2, 0x4001

    .line 261
    .line 262
    if-eq p1, v2, :cond_1f

    .line 263
    .line 264
    const/16 v2, 0x4003

    .line 265
    .line 266
    const/4 v6, 0x2

    .line 267
    if-eq p1, v2, :cond_1d

    .line 268
    .line 269
    const/16 v2, 0x4005

    .line 270
    .line 271
    const/4 v7, 0x3

    .line 272
    if-eq p1, v2, :cond_1b

    .line 273
    .line 274
    const/16 v2, 0x4009

    .line 275
    .line 276
    if-eq p1, v2, :cond_19

    .line 277
    .line 278
    const/16 v2, 0x4017

    .line 279
    .line 280
    if-eq p1, v2, :cond_17

    .line 281
    .line 282
    const v2, 0x8001

    .line 283
    .line 284
    .line 285
    if-eq p1, v2, :cond_15

    .line 286
    .line 287
    const v2, 0x8003

    .line 288
    .line 289
    .line 290
    if-eq p1, v2, :cond_13

    .line 291
    .line 292
    const v2, 0x8005

    .line 293
    .line 294
    .line 295
    if-eq p1, v2, :cond_11

    .line 296
    .line 297
    goto/16 :goto_10

    .line 298
    .line 299
    :cond_11
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->j()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-gt v7, v2, :cond_12

    .line 304
    .line 305
    move v2, v4

    .line 306
    goto :goto_8

    .line 307
    :cond_12
    move v2, v5

    .line 308
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    goto/16 :goto_10

    .line 313
    .line 314
    :cond_13
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->j()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-gt v6, v2, :cond_14

    .line 319
    .line 320
    move v2, v4

    .line 321
    goto :goto_9

    .line 322
    :cond_14
    move v2, v5

    .line 323
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :cond_15
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->j()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-gt v4, v2, :cond_16

    .line 334
    .line 335
    move v2, v4

    .line 336
    goto :goto_a

    .line 337
    :cond_16
    move v2, v5

    .line 338
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    goto :goto_10

    .line 343
    :cond_17
    const/4 v2, 0x5

    .line 344
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->i()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-gt v2, v3, :cond_18

    .line 349
    .line 350
    move v2, v4

    .line 351
    goto :goto_b

    .line 352
    :cond_18
    move v2, v5

    .line 353
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    goto :goto_10

    .line 358
    :cond_19
    const/4 v2, 0x4

    .line 359
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->i()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-gt v2, v3, :cond_1a

    .line 364
    .line 365
    move v2, v4

    .line 366
    goto :goto_c

    .line 367
    :cond_1a
    move v2, v5

    .line 368
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    goto :goto_10

    .line 373
    :cond_1b
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->i()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-gt v7, v2, :cond_1c

    .line 378
    .line 379
    move v2, v4

    .line 380
    goto :goto_d

    .line 381
    :cond_1c
    move v2, v5

    .line 382
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    goto :goto_10

    .line 387
    :cond_1d
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->i()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-gt v6, v2, :cond_1e

    .line 392
    .line 393
    move v2, v4

    .line 394
    goto :goto_e

    .line 395
    :cond_1e
    move v2, v5

    .line 396
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    goto :goto_10

    .line 401
    :cond_1f
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->i()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-gt v4, v2, :cond_20

    .line 406
    .line 407
    move v2, v4

    .line 408
    goto :goto_f

    .line 409
    :cond_20
    move v2, v5

    .line 410
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :goto_10
    if-eqz v3, :cond_21

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    return p0

    .line 421
    :cond_21
    const/16 v2, 0x20

    .line 422
    .line 423
    if-eq p1, v2, :cond_28

    .line 424
    .line 425
    const/16 v2, 0x80

    .line 426
    .line 427
    if-eq p1, v2, :cond_27

    .line 428
    .line 429
    const/high16 v2, 0x20000

    .line 430
    .line 431
    if-eq p1, v2, :cond_26

    .line 432
    .line 433
    const/high16 v2, 0x80000

    .line 434
    .line 435
    if-eq p1, v2, :cond_25

    .line 436
    .line 437
    const/high16 v0, 0x100000

    .line 438
    .line 439
    if-eq p1, v0, :cond_23

    .line 440
    .line 441
    const/high16 v0, 0x400000

    .line 442
    .line 443
    if-eq p1, v0, :cond_22

    .line 444
    .line 445
    goto/16 :goto_11

    .line 446
    .line 447
    :cond_22
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Ljava/util/Map;

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Ld80/h0;

    .line 460
    .line 461
    if-eqz p0, :cond_29

    .line 462
    .line 463
    iget-object p0, p0, Ld80/h0;->i:Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    return v5

    .line 469
    :cond_23
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-eqz p0, :cond_24

    .line 474
    .line 475
    invoke-interface {v1}, Lf50/j;->I()Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-eqz p0, :cond_24

    .line 480
    .line 481
    return v5

    .line 482
    :cond_24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_29

    .line 487
    .line 488
    invoke-interface {v1}, Lf50/j;->X()Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-eqz p0, :cond_29

    .line 493
    .line 494
    invoke-interface {v1}, Lf50/j;->n0()Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-eqz p0, :cond_29

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->d()Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-eqz p1, :cond_29

    .line 506
    .line 507
    invoke-static {v0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_29

    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->s()Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    if-eqz p0, :cond_29

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_26
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->e(Landroid/content/Context;)Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_29

    .line 529
    .line 530
    invoke-static {v0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    if-eqz p1, :cond_29

    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->q()Z

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    if-eqz p0, :cond_29

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->d()Z

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-nez p1, :cond_29

    .line 552
    .line 553
    invoke-static {v0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    if-eqz p1, :cond_29

    .line 558
    .line 559
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->z()Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-eqz p0, :cond_29

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->d()Z

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    if-nez p1, :cond_29

    .line 575
    .line 576
    invoke-static {v0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eqz p1, :cond_29

    .line 581
    .line 582
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->t()Z

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-eqz p0, :cond_29

    .line 591
    .line 592
    :goto_11
    return v4

    .line 593
    :cond_29
    return v5
.end method

.method public p(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "showAADCJoinDialog# isStandalone: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditModeView"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lat/e;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const v1, 0x7f1305cb

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f1305ce

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const v2, 0x7f1305c9

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const v2, 0x7f1305cc

    .line 38
    .line 39
    .line 40
    :goto_1
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lat/e;-><init>(III)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Li7/l;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2}, Li7/l;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/f;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lat/e;->d:Lat/d;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbt/t;

    .line 54
    .line 55
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "CoeditFirstJoinDialogFragment"

    .line 62
    .line 63
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public q(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "showFirstJoinDialog# isStandalone: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditModeView"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lat/e;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const v1, 0x7f1305cb

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f1305ce

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const v2, 0x7f1305c9

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const v2, 0x7f1305cc

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const v3, 0x7f1305ca

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const v3, 0x7f1305cd

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-direct {v0, v1, v2, v3}, Lat/e;-><init>(III)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lbm0/a;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2}, Lbm0/a;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/f;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lat/e;->d:Lat/d;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lbt/t;

    .line 62
    .line 63
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "CoeditFirstJoinDialogFragment"

    .line 70
    .line 71
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbt/t;

    .line 11
    .line 12
    iget-object v1, v1, Lbt/b;->g:Landroid/content/Context;

    .line 13
    .line 14
    const v2, 0x7f0a0aed

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    const/high16 v2, 0x41880000    # 17.0f

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    const v2, 0x7f0a0af0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    const/high16 v2, 0x41500000    # 13.0f

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a0338

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/widget/TextView;

    .line 58
    .line 59
    const/high16 v0, 0x41700000    # 15.0f

    .line 60
    .line 61
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public s(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ld80/n;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p1, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
