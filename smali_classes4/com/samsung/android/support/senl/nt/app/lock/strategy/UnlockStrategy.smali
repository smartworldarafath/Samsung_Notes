.class public final Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;
.super Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;",
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UnlockStrategy"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/h;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "execute"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lbo/f;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgg/f;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p3, p2}, Lgg/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lbo/f;->b(Landroid/app/Activity;Lbo/e;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string p1, "empty"

    .line 53
    .line 54
    invoke-static {v1, p1}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final f(Lf/p;IILandroid/content/Intent;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onActivityResult : request/result -> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f(Lf/p;IILandroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x3ea

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "extra_uuid"

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    if-eq p2, v0, :cond_6

    .line 39
    .line 40
    const/16 v0, 0x3f3

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq p2, v0, :cond_0

    .line 44
    .line 45
    return v6

    .line 46
    :cond_0
    if-ne p3, v5, :cond_5

    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p4, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    if-eqz p1, :cond_9

    .line 55
    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    new-instance p2, Lwp/c;

    .line 59
    .line 60
    invoke-direct {p2, p0, v6}, Lwp/c;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;I)V

    .line 61
    .line 62
    .line 63
    array-length p3, v3

    .line 64
    invoke-static {v3, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, [Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b:Z

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Lwp/c;->run()V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    array-length p0, p3

    .line 79
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "executeUnlockNotes# uuid length : "

    .line 82
    .line 83
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    array-length p4, p3

    .line 102
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {p3}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    sget-object p4, Lwp/b;->a:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    new-instance p4, Lnf0/j;

    .line 118
    .line 119
    invoke-direct {p4}, Lnf0/j;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getUnlockedDocTypes()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object p4, p4, Lnf0/j;->a:Lyd0/v0;

    .line 127
    .line 128
    iget-object v1, p4, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    check-cast p3, Ljava/util/List;

    .line 134
    .line 135
    invoke-static {p4, p3, v0}, Lyd0/v0;->q0(Lyd0/v0;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_3
    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 152
    .line 153
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_4

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 168
    .line 169
    new-instance v0, Lup/b;

    .line 170
    .line 171
    iget-object v1, p4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "getUuid(...)"

    .line 174
    .line 175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d()Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    invoke-direct {v0, v1, p4}, Lup/b;-><init>(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    new-instance p3, Lup/d;

    .line 190
    .line 191
    invoke-direct {p3, p1, p2, v6}, Lup/d;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lup/d;->f:Ljava/util/concurrent/ExecutorService;

    .line 195
    .line 196
    filled-new-array {p0}, [Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p3, p1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 201
    .line 202
    .line 203
    return v2

    .line 204
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    const/4 p1, 0x6

    .line 209
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 210
    .line 211
    .line 212
    return v2

    .line 213
    :cond_6
    if-ne p3, v5, :cond_8

    .line 214
    .line 215
    if-eqz p4, :cond_7

    .line 216
    .line 217
    invoke-virtual {p4, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_7
    invoke-virtual {p0, p1, v3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 222
    .line 223
    .line 224
    return v2

    .line 225
    :cond_8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 226
    .line 227
    if-eqz p0, :cond_9

    .line 228
    .line 229
    const/4 p1, 0x5

    .line 230
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return v2
.end method
