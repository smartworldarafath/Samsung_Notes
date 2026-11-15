.class public final Ls20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/ServerConsentListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ls20/c;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLs20/c;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls20/b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls20/b;->b:Ls20/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls20/b;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls20/b;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCanceled()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RequestToCmsManager check request onCanceled# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ls20/b;->c:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " isServerChanged# "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ls20/b;->d:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "AIFeatureInfoManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    .line 33
    .line 34
    invoke-static {p0}, Ls20/d;->d(Ls20/c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onError(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RequestToCmsManager check request onError errCode# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " errMsg# "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " isLocalChanged# "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Ls20/b;->c:Z

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " isServerChanged# "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Ls20/b;->d:Z

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "AIFeatureInfoManager"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    .line 49
    .line 50
    invoke-static {p0}, Ls20/d;->d(Ls20/c;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onReceived(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls20/b;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Ls20/b;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Ls20/b;->b:Ls20/c;

    .line 6
    .line 7
    const-string v3, "AIFeatureInfoManager"

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "server/local on"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ls20/d;->b(Ls20/c;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v0, "server on / local off / isLocalChanged# "

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;

    .line 44
    .line 45
    new-instance v0, Lmb0/a;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-direct {v0, p0, v1}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;->request(ZLcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {v2}, Ls20/d;->b(Ls20/c;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v0, "server off / local on / isLocalChanged# "

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;

    .line 84
    .line 85
    new-instance v1, Lo30/a1;

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-direct {v1, p0, v2}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;->request(ZLcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const-string p0, "Settings"

    .line 96
    .line 97
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "settings_notes_assist_local_changed"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string/jumbo v0, "settings_notes_assist_server_changed"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ls20/c;->j()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    const-string/jumbo p0, "server/local off"

    .line 122
    .line 123
    .line 124
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ls20/d;->b(Ls20/c;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
