.class public final Lcom/samsung/android/support/senl/nt/app/lock/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lf/p;

.field public final b:Lyp/g;

.field public c:Landroid/content/Intent;

.field public d:Ljava/lang/Integer;

.field public e:Lar0/c;

.field public f:Lyp/b;

.field public final g:Lcom/samsung/android/support/senl/nt/app/lock/a;

.field public final h:Landroidx/activity/result/d;

.field public final i:Lkg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LockContainerController"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/b;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf/p;Lyp/g;)V
    .locals 1

    .line 1
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->a:Lf/p;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->b:Lyp/g;

    .line 12
    .line 13
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/lock/a;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/app/lock/a;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/b;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->g:Lcom/samsung/android/support/senl/nt/app/lock/a;

    .line 19
    .line 20
    instance-of p2, p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Landroidx/fragment/app/e1;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p2, v0}, Landroidx/fragment/app/e1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/lock/a;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroidx/activity/p;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->h:Landroidx/activity/result/d;

    .line 42
    .line 43
    new-instance p1, Lkg/a;

    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->i:Lkg/a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefAvailableFingerprint(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseFingerprint(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move p0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefFingerprintUniqueTime(Landroid/content/Context;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v6, "PrefFingerprintUniqueTimeBackup"

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    invoke-interface {p0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long p0, v4, v6

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    move p0, v2

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    return v3
.end method

.method public final b()Z
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefAvailableIris(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseIris(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    move p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefIrisUniqueTime(Landroid/content/Context;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v6, "PrefIrisUniqueTimeBackup"

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    invoke-interface {p0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    cmp-long p0, v4, v6

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move p0, v3

    .line 49
    :goto_0
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    return v3

    .line 56
    :cond_3
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/b;->j:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "onFinishedWithCancel, intent is null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, -0x1

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->b:Lyp/g;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v2, v0, v3, v1}, Lyp/g;->o(IILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 39
    .line 40
    return-void
.end method

.method public final d(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->e:Lar0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, v0, Lar0/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    xor-int/2addr v0, v1

    .line 22
    if-ne v0, v1, :cond_d

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->e:Lar0/c;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lar0/c;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v0, v0, Lar0/c;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "removeAt(...)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 63
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v4, "showNextView : "

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/lock/b;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v3}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->g:Lcom/samsung/android/support/senl/nt/app/lock/a;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/lock/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 86
    .line 87
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/lock/b;->h:Landroidx/activity/result/d;

    .line 88
    .line 89
    const/16 v6, 0xb

    .line 90
    .line 91
    const-string v7, "invalid view type"

    .line 92
    .line 93
    if-eq v0, v6, :cond_8

    .line 94
    .line 95
    const/16 v6, 0x15

    .line 96
    .line 97
    if-eq v0, v6, :cond_7

    .line 98
    .line 99
    packed-switch v0, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v7}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :pswitch_0
    new-instance p1, Lcq/a;

    .line 109
    .line 110
    invoke-direct {p1}, Lcq/a;-><init>()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/lock/b;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/lock/b;->b()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    new-instance p1, Lcq/f;

    .line 128
    .line 129
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;->OLD:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lcq/f;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/lock/b;->a()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    new-instance p1, Lcq/b;

    .line 142
    .line 143
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;->OLD:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lcq/b;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/lock/b;->b()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    new-instance p1, Lcq/c;

    .line 156
    .line 157
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;->OLD:Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;

    .line 158
    .line 159
    invoke-direct {p1, v0}, Lcq/c;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/view/base/LockPasswordType;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    new-instance p1, Lcq/a;

    .line 164
    .line 165
    invoke-direct {p1}, Lcq/a;-><init>()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :pswitch_2
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;

    .line 170
    .line 171
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;->CHANGE:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;

    .line 172
    .line 173
    invoke-direct {p1, v1, v0, v5}, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;-><init>(ZLcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView$Mode;Landroidx/activity/result/d;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :pswitch_3
    new-instance p1, Lcq/f;

    .line 178
    .line 179
    invoke-direct {p1}, Lcq/f;-><init>()V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :pswitch_4
    new-instance p1, Lcq/c;

    .line 184
    .line 185
    invoke-direct {p1}, Lcq/c;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :pswitch_5
    new-instance p1, Lcq/b;

    .line 190
    .line 191
    invoke-direct {p1}, Lcq/b;-><init>()V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :pswitch_6
    new-instance v0, Lcq/g;

    .line 196
    .line 197
    invoke-direct {v0, v1, p1}, Lcq/g;-><init>(ZI)V

    .line 198
    .line 199
    .line 200
    :goto_4
    move-object p1, v0

    .line 201
    goto :goto_5

    .line 202
    :pswitch_7
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;

    .line 203
    .line 204
    sget-boolean v0, Lxp/e;->b:Z

    .line 205
    .line 206
    invoke-direct {p1, v0, v5}, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;-><init>(ZLandroidx/activity/result/d;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    new-instance v0, Lcq/g;

    .line 211
    .line 212
    invoke-direct {v0, v2, p1}, Lcq/g;-><init>(ZI)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;

    .line 217
    .line 218
    invoke-direct {p1, v2, v5}, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;-><init>(ZLandroidx/activity/result/d;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->f:Lyp/b;

    .line 222
    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    const v0, 0x7f0a0a12

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->a:Lf/p;

    .line 229
    .line 230
    const v3, 0x7f0a0a11

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0, v3}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_9
    const v0, 0x7f0a0f98

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->i:Lkg/a;

    .line 262
    .line 263
    iput-object v0, p1, Lyp/b;->c:Lkg/a;

    .line 264
    .line 265
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v1, Landroidx/fragment/app/a;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 275
    .line 276
    .line 277
    const-string v0, "LockFragmentTag"

    .line 278
    .line 279
    invoke-virtual {v1, v3, p1, v0}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catch_0
    move-exception p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v1, "addContainer# exception: "

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {v4, p1}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->b:Lyp/g;

    .line 309
    .line 310
    invoke-interface {p0}, Lyp/g;->p()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_c
    invoke-static {v4, v7}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/lock/b;->c()V

    .line 318
    .line 319
    .line 320
    :cond_d
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILandroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "startScenario : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/b;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseFingerprint(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseIris(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isBiometricDisabledMode(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v0, v4

    .line 37
    move v2, v0

    .line 38
    :cond_0
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefFingerprintChanged(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    move v0, v4

    .line 45
    :cond_1
    new-instance p2, Lar0/c;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, p2, Lar0/c;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    const/16 v7, 0xb

    .line 64
    .line 65
    if-eq p1, v7, :cond_5

    .line 66
    .line 67
    packed-switch p1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    const/4 p1, 0x7

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    if-eqz v0, :cond_2

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-eqz v2, :cond_4

    .line 105
    .line 106
    const/4 p1, 0x4

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_2
    const/16 p1, 0x15

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_4
    const/4 p1, 0x6

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p1, p2, Lar0/c;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    :cond_6
    move v4, v6

    .line 168
    :cond_7
    if-eqz v4, :cond_8

    .line 169
    .line 170
    const-string p1, "Wrong scenario parameter."

    .line 171
    .line 172
    invoke-static {v1, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/lock/b;->c()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->e:Lar0/c;

    .line 180
    .line 181
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/app/lock/b;->d(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getContainer()Landroidx/fragment/app/j0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "LockFragmentTag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "bundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "state_bundle_key_request_code"

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->d:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v0, "state_bundle_key_intent"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string/jumbo v0, "state_bundle_key_need_samsung_account_check"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sput-boolean p1, Lxp/e;->b:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/lock/b;->removeContainer()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string v0, "key_lock_scenario_type"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->a:Lf/p;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/lock/b;->e(ILandroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->e:Lar0/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lar0/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    const-string/jumbo v2, "state_bundle_key_queue"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    :goto_1
    const-string/jumbo v2, "state_bundle_key_request_code"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    const-string/jumbo p0, "state_bundle_key_intent"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "state_bundle_key_need_samsung_account_check"

    .line 52
    .line 53
    .line 54
    sget-boolean v0, Lxp/e;->b:Z

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->f:Lyp/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyp/b;->V(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final removeContainer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "LockFragmentTag"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lyp/b;

    .line 14
    .line 15
    const v2, 0x7f0a0a11

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroidx/fragment/app/a;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v2, "removeContainer# exception: "

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/b;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->b:Lyp/g;

    .line 85
    .line 86
    invoke-interface {p0}, Lyp/g;->p()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final startScenario(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/app/lock/b;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->c:Landroid/content/Intent;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/lock/b;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    const-string p3, "key_lock_scenario_type"

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/lock/b;->e(ILandroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
