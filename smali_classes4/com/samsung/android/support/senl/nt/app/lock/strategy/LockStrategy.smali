.class public final Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;
.super Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;",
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
            "Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/lang/String;


# instance fields
.field public g:Lbo/f;

.field public i:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LockStrategy"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->p:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/b;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbo/f;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->g:Lbo/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p3, "execute"

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p3}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->i:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->l(Landroid/app/Activity;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    const-string p1, "empty"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-interface {p0, p3}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final f(Lf/p;IILandroid/content/Intent;)Z
    .locals 4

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
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->p:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x75

    .line 37
    .line 38
    if-ne p2, v3, :cond_2

    .line 39
    .line 40
    if-ne p3, v2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->g:Lbo/f;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lhg/g;->t()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->i:[Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    const/16 p3, 0xb

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3, p2}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->j(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->l(Landroid/app/Activity;Z)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    const/16 v3, 0x3e9

    .line 84
    .line 85
    if-ne p2, v3, :cond_6

    .line 86
    .line 87
    if-ne p3, v2, :cond_4

    .line 88
    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    const-string p2, "extra_uuid"

    .line 92
    .line 93
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 p2, 0x0

    .line 99
    :goto_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    const/4 p1, 0x5

    .line 108
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return v0

    .line 112
    :cond_6
    return v1
.end method

.method public final j(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->p:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    array-length v2, p3

    .line 28
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p3}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget-object v2, Lwp/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "context"

    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lnf0/j;

    .line 49
    .line 50
    invoke-direct {v2}, Lnf0/j;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getUnlockedDocTypes()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v2, v2, Lnf0/j;->a:Lyd0/v0;

    .line 58
    .line 59
    iget-object v4, v2, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-static {v2, p3, v3}, Lyd0/v0;->s0(Lyd0/v0;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 81
    .line 82
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-interface {p0, v3}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 112
    .line 113
    iget v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 114
    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    new-instance v5, Lup/b;

    .line 118
    .line 119
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "getUuid(...)"

    .line 122
    .line 123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-direct {v5, v6, v8}, Lup/b;-><init>(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-ge v2, p3, :cond_6

    .line 154
    .line 155
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 156
    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    const/16 p1, 0xa

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void

    .line 165
    :cond_6
    const/4 p3, 0x0

    .line 166
    new-array p3, p3, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, [Ljava/lang/String;

    .line 173
    .line 174
    new-instance v2, Lr60/a;

    .line 175
    .line 176
    const/16 v4, 0xd

    .line 177
    .line 178
    invoke-direct {v2, p0, v4, p3, p1}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b:Z

    .line 182
    .line 183
    if-nez p0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v2}, Lr60/a;->run()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    new-instance p3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v0, "executeLockNotes# uuid length : "

    .line 196
    .line 197
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v1, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p0, Lup/d;

    .line 211
    .line 212
    invoke-direct {p0, p1, v2, v3}, Lup/d;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lup/d;->f:Ljava/util/concurrent/ExecutorService;

    .line 216
    .line 217
    filled-new-array {p2}, [Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    :goto_2
    const-string v0, "account changed or no password"

    .line 226
    .line 227
    invoke-static {v1, v0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v0, 0x3e9

    .line 231
    .line 232
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b(Landroid/app/Activity;II[Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final l(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "requestGuid needToCheckAccount "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->g:Lbo/f;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lbo/f;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->g:Lbo/f;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->g:Lbo/f;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lbm0/a;

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    invoke-direct {v1, p2, p0, p1, v2}, Lbm0/a;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lbo/f;->b(Landroid/app/Activity;Lbo/e;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
