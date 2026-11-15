.class public abstract Lyd0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxd0/a;


# direct methods
.method public static b(Landroid/os/Parcel;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d()Lv1/d;
    .locals 2

    .line 1
    new-instance v0, Lv1/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lv1/d;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f(Ljava/lang/Appendable;Ljava/lang/Object;Lro0/k;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 23
    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    check-cast p1, Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Character;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g(Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "EmptyTrashNotifier"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "notifyToMyFiles, context is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v2, "MY_FILES_EMPTY_STATUS"

    .line 16
    .line 17
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    new-instance v6, Lnf0/n;

    .line 30
    .line 31
    invoke-direct {v6}, Lnf0/n;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v6, v6, Lnf0/n;->a:Lyd0/g1;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "SELECT NOT EXISTS (SELECT 1 FROM sdoc WHERE sdoc.isDeleted = 2)"

    .line 41
    .line 42
    invoke-static {v7, v8}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v6, v6, Lyd0/g1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroidx/room/b0;->b()V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v8}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v4, v7

    .line 69
    :goto_0
    move v7, v4

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Landroidx/room/h0;->release()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "notifyToMyFiles, isPrevEmpty/isEmpty: "

    .line 82
    .line 83
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v6, "/"

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, ", force: "

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v1, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-ne v7, v5, :cond_4

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    return-void

    .line 118
    :cond_4
    :goto_2
    invoke-virtual {v3, v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "is_empty_trash"

    .line 127
    .line 128
    invoke-virtual {p0, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    const-string v2, "notifyToMyFiles, isEmpty: "

    .line 132
    .line 133
    invoke-static {v2, v1, v7}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "content://myfiles/"

    .line 141
    .line 142
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "SET_TRASH_STATUS"

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    move-exception p0

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v2, "notifyToMyFiles, e: "

    .line 157
    .line 158
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Landroidx/room/h0;->release()V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static final i(Lqq0/g;)Lkotlin/reflect/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lqq0/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lqq0/b;

    .line 11
    .line 12
    iget-object p0, p0, Lqq0/b;->b:Lkotlin/reflect/d;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lsq0/i1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lsq0/i1;

    .line 20
    .line 21
    iget-object p0, p0, Lsq0/i1;->a:Lqq0/g;

    .line 22
    .line 23
    invoke-static {p0}, Lyd0/r1;->i(Lqq0/g;)Lkotlin/reflect/d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static j(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyd0/e2;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/core/widget/c;->b(Landroid/widget/EdgeEffect;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static k(II)Lpe/a;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/16 v0, 0x7c

    .line 5
    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x82

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0xc8

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xc9

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "No matched Sync error : "

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "SyncErrorManager"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lpe/b;

    .line 46
    .line 47
    const/16 p1, 0x14

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lpe/b;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    new-instance p0, Lpe/b;

    .line 54
    .line 55
    const/16 p1, 0x13

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x80

    .line 62
    .line 63
    iput p1, p0, Lpe/a;->c:I

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    new-instance p0, Lpe/b;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x7f

    .line 74
    .line 75
    iput p1, p0, Lpe/a;->c:I

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    new-instance p0, Lpe/b;

    .line 79
    .line 80
    const/16 p1, 0xf

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x7e

    .line 87
    .line 88
    iput p1, p0, Lpe/a;->c:I

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_3
    new-instance p0, Lpe/b;

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x79

    .line 99
    .line 100
    iput p1, p0, Lpe/a;->c:I

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_4
    new-instance p0, Lpe/b;

    .line 104
    .line 105
    const/4 p1, 0x7

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x78

    .line 111
    .line 112
    iput p1, p0, Lpe/a;->c:I

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_5
    new-instance p0, Lpe/b;

    .line 116
    .line 117
    const/4 p1, 0x6

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x77

    .line 123
    .line 124
    iput p1, p0, Lpe/a;->c:I

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_6
    new-instance p0, Lpe/d;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {p0, v0, v1}, Lpe/d;-><init>(IB)V

    .line 132
    .line 133
    .line 134
    iput p1, p0, Lpe/d;->f:I

    .line 135
    .line 136
    const/16 p1, 0x76

    .line 137
    .line 138
    iput p1, p0, Lpe/a;->c:I

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_7
    new-instance p0, Lpe/d;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-direct {p0, p1, v0}, Lpe/d;-><init>(II)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_8
    new-instance p0, Lpe/b;

    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x74

    .line 156
    .line 157
    iput p1, p0, Lpe/a;->c:I

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_9
    new-instance p0, Lpe/d;

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    invoke-direct {p0, p1, v0}, Lpe/d;-><init>(II)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_a
    new-instance p0, Lpe/c;

    .line 168
    .line 169
    invoke-direct {p0}, Lpe/a;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x72

    .line 173
    .line 174
    iput p1, p0, Lpe/a;->c:I

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_b
    new-instance p0, Lpe/b;

    .line 178
    .line 179
    const/16 p1, 0xe

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 183
    .line 184
    .line 185
    const/16 p1, 0x71

    .line 186
    .line 187
    iput p1, p0, Lpe/a;->c:I

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_c
    new-instance p0, Lpe/b;

    .line 191
    .line 192
    const/4 p1, 0x4

    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 195
    .line 196
    .line 197
    const/16 p1, 0x70

    .line 198
    .line 199
    iput p1, p0, Lpe/a;->c:I

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_d
    new-instance p0, Lpe/b;

    .line 203
    .line 204
    const/16 p1, 0x10

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 208
    .line 209
    .line 210
    const/16 p1, 0x6f

    .line 211
    .line 212
    iput p1, p0, Lpe/a;->c:I

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_e
    new-instance p0, Lpe/b;

    .line 216
    .line 217
    const/16 p1, 0x15

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 221
    .line 222
    .line 223
    const/16 p1, 0x6e

    .line 224
    .line 225
    iput p1, p0, Lpe/a;->c:I

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_f
    new-instance p0, Lpe/b;

    .line 229
    .line 230
    const/4 p1, 0x5

    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 233
    .line 234
    .line 235
    const/16 p1, 0x6d

    .line 236
    .line 237
    iput p1, p0, Lpe/a;->c:I

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_10
    new-instance p0, Lpe/e;

    .line 241
    .line 242
    invoke-direct {p0}, Lpe/a;-><init>()V

    .line 243
    .line 244
    .line 245
    const/16 p1, 0x6c

    .line 246
    .line 247
    iput p1, p0, Lpe/a;->c:I

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_11
    new-instance p0, Lpe/b;

    .line 251
    .line 252
    const/16 p1, 0xb

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 256
    .line 257
    .line 258
    const/16 p1, 0x6b

    .line 259
    .line 260
    iput p1, p0, Lpe/a;->c:I

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_12
    new-instance p0, Lpe/b;

    .line 264
    .line 265
    const/16 p1, 0x11

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 269
    .line 270
    .line 271
    const/16 p1, 0x6a

    .line 272
    .line 273
    iput p1, p0, Lpe/a;->c:I

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_13
    new-instance p0, Lpe/b;

    .line 277
    .line 278
    const/16 p1, 0x8

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 282
    .line 283
    .line 284
    const/16 p1, 0x69

    .line 285
    .line 286
    iput p1, p0, Lpe/a;->c:I

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_14
    new-instance p0, Lpe/b;

    .line 290
    .line 291
    const/16 p1, 0xa

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 295
    .line 296
    .line 297
    const/16 p1, 0x68

    .line 298
    .line 299
    iput p1, p0, Lpe/a;->c:I

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_15
    new-instance p0, Lpe/d;

    .line 303
    .line 304
    const/4 v0, 0x4

    .line 305
    const/4 v1, 0x0

    .line 306
    invoke-direct {p0, v0, v1}, Lpe/d;-><init>(IB)V

    .line 307
    .line 308
    .line 309
    iput p1, p0, Lpe/d;->f:I

    .line 310
    .line 311
    const/16 p1, 0x67

    .line 312
    .line 313
    iput p1, p0, Lpe/a;->c:I

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_16
    new-instance p0, Lpe/b;

    .line 317
    .line 318
    const/16 p1, 0xd

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 322
    .line 323
    .line 324
    const/16 p1, 0x66

    .line 325
    .line 326
    iput p1, p0, Lpe/a;->c:I

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_17
    new-instance p0, Lpe/d;

    .line 330
    .line 331
    const/4 v0, 0x3

    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-direct {p0, v0, v1}, Lpe/d;-><init>(IB)V

    .line 334
    .line 335
    .line 336
    iput p1, p0, Lpe/d;->f:I

    .line 337
    .line 338
    const/16 p1, 0x65

    .line 339
    .line 340
    iput p1, p0, Lpe/a;->c:I

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_18
    new-instance p0, Lpe/b;

    .line 344
    .line 345
    const/16 p1, 0x9

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-direct {p0, p1, v0}, Lpe/b;-><init>(IZ)V

    .line 349
    .line 350
    .line 351
    const/16 p1, 0x64

    .line 352
    .line 353
    iput p1, p0, Lpe/a;->c:I

    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_0
    new-instance p0, Lpe/b;

    .line 357
    .line 358
    const/16 p1, 0x12

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    invoke-direct {p0, p1, v1}, Lpe/b;-><init>(IZ)V

    .line 362
    .line 363
    .line 364
    iput v0, p0, Lpe/a;->c:I

    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_1
    new-instance p0, Lpe/b;

    .line 368
    .line 369
    const/16 p1, 0xc

    .line 370
    .line 371
    invoke-direct {p0, p1}, Lpe/b;-><init>(I)V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_2
    new-instance p0, Lpe/b;

    .line 376
    .line 377
    const/4 p1, 0x3

    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-direct {p0, p1, v1}, Lpe/b;-><init>(IZ)V

    .line 380
    .line 381
    .line 382
    iput v0, p0, Lpe/a;->c:I

    .line 383
    .line 384
    return-object p0

    .line 385
    :cond_3
    new-instance p0, Lpe/b;

    .line 386
    .line 387
    const/16 p1, 0x16

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-direct {p0, p1, v1}, Lpe/b;-><init>(IZ)V

    .line 391
    .line 392
    .line 393
    iput v0, p0, Lpe/a;->c:I

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_4
    new-instance p0, Lpe/b;

    .line 397
    .line 398
    const/16 p1, 0x14

    .line 399
    .line 400
    invoke-direct {p0, p1}, Lpe/b;-><init>(I)V

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyd0/e2;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Landroidx/core/widget/c;->c(Landroid/widget/EdgeEffect;FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/widget/b;->a(Landroid/widget/EdgeEffect;FF)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static o(I)I
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/view/HapticFeedbackConstants;

    .line 8
    .line 9
    const-string v2, "hidden_semGetVibrationIndex"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, v0, p0}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, -0x1

    .line 42
    return p0
.end method

.method public static p(Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lio/b;->e(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lio/b;->f(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string v0, "SharedInvitation"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "key_invitation_list_has_badge"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static q(Lbg/p;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2
    .line 3
    const/16 v1, 0x13b

    .line 4
    .line 5
    iget-object v2, p0, Lbg/p;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lbg/p;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->setStatusCode(I)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public static r(Landroid/content/Context;Landroid/view/MenuItem;Z)V
    .locals 6

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, "updateBadge() hasBadge : "

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "GcsInvitationMenuBadgeUpdater"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a0074

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const v2, 0x7f1305c1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const v2, 0x7f130be4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " "

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const v5, 0x7f130549

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string v2, ""

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const v2, 0x7f130238

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    const p0, 0x7f0a0075

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    const/16 p1, 0x8

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract l()Z
.end method

.method public abstract m()Z
.end method
