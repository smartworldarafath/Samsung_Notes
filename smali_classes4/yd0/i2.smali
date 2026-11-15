.class public abstract Lyd0/i2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxd0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyd0/i2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    cmpl-float p1, p0, p2

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p0
.end method

.method public static d(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnf0/i;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "SELECT * FROM sdoc WHERE isDeleted = 0 ORDER BY createdAt DESC LIMIT 1"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lnf0/i;->R(Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    const-string v1, "filePath"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_5

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    if-ltz v1, :cond_5

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    array-length v5, v1

    .line 92
    move v6, v4

    .line 93
    :goto_0
    if-ge v6, v5, :cond_2

    .line 94
    .line 95
    aget-object v7, v1, v6

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const-string v1, "corruptLastMemo, path/isDeleted = "

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x2f

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 p1, 0xa

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_4

    .line 143
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move v3, v4

    .line 147
    :goto_1
    const-string p1, "DatabaseTester"

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move v3, v4

    .line 158
    :goto_2
    if-eqz v3, :cond_4

    .line 159
    .line 160
    const-string p1, "Success to corrupt the last memo."

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const-string p1, "Fail."

    .line 164
    .line 165
    :goto_3
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_4
    if-eqz v0, :cond_6

    .line 177
    .line 178
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catchall_1
    move-exception p1

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_5
    throw p0
.end method

.method public static g(Landroid/content/Context;)Li3/q;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Package manager required to locate emoji font provider"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/util/v;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 38
    .line 39
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    and-int/2addr v5, v6

    .line 51
    if-ne v5, v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v4

    .line 55
    :goto_0
    if-nez v3, :cond_2

    .line 56
    .line 57
    :goto_1
    move-object v5, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :try_start_0
    iget-object v6, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    array-length v3, v0

    .line 77
    :goto_2
    if-ge v2, v3, :cond_3

    .line 78
    .line 79
    aget-object v5, v0, v2

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v5, Lv2/c;

    .line 96
    .line 97
    const-string v8, "emojicompat-emoji-font"

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct/range {v5 .. v11}, Lv2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 107
    .line 108
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_3
    if-nez v5, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    new-instance v4, Li3/q;

    .line 116
    .line 117
    new-instance v0, Li3/p;

    .line 118
    .line 119
    invoke-direct {v0, p0, v5}, Li3/p;-><init>(Landroid/content/Context;Lv2/c;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v0}, Li3/f;-><init>(Li3/i;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-object v4
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lv30/i;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final k(Landroid/app/Activity;II)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :try_start_0
    move-object p1, p0

    .line 21
    check-cast p1, Landroid/view/ViewStub;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "getInflatedView, e: "

    .line 34
    .line 35
    const-string v0, "ViewInflateUtils"

    .line 36
    .line 37
    invoke-static {p2, p1, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object p0
.end method

.method public static final l(Landroid/view/View;II)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :try_start_0
    move-object p1, p0

    .line 21
    check-cast p1, Landroid/view/ViewStub;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "getInflatedView, e: "

    .line 34
    .line 35
    const-string v0, "ViewInflateUtils"

    .line 36
    .line 37
    invoke-static {p2, p1, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object p0
.end method

.method public static m(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "SDocShareData"

    .line 4
    .line 5
    const-string/jumbo p1, "setLastShareCompleted() : context is null!"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "ShareService"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "ShareCompletedStatus"

    .line 24
    .line 25
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string v0, "SDocShareData"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "setNeededToShare() : context is null!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "ShareService"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "NeedToShare"

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, "save as NeedToShare = "

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;ILjava/lang/String;Landroidx/glance/text/h;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    iget-object v5, v5, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 14
    .line 15
    const v6, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eq v4, v6, :cond_0

    .line 19
    .line 20
    const-string/jumbo v6, "setMaxLines"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v6, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v4, v3, Landroidx/glance/text/h;->c:Landroidx/glance/text/c;

    .line 33
    .line 34
    iget-object v6, v3, Landroidx/glance/text/h;->e:Landroidx/glance/text/b;

    .line 35
    .line 36
    new-instance v7, Landroid/text/SpannableString;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v0, v3, Landroidx/glance/text/h;->b:Lv1/n;

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-wide v10, v0, Lv1/n;->a:J

    .line 51
    .line 52
    const-wide v12, 0xff00000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v12, v10

    .line 58
    const-wide v14, 0x100000000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v0, v12, v14

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v10, v11}, Lv1/n;->c(J)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v1, v2, v9, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v1, "Only Sp is currently supported for font sizes"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_3
    :goto_0
    iget-object v0, v3, Landroidx/glance/text/h;->h:Ljava/lang/Float;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v10, v3, Landroidx/glance/text/h;->i:I

    .line 92
    .line 93
    invoke-virtual {v1, v2, v10, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v11, "hidden_semSetTextAppearance 2 isn\'t supported. "

    .line 102
    .line 103
    const-string v12, "hidden_semSetTextAppearance"

    .line 104
    .line 105
    const-string v13, "SeslRemoteViewsExtension"

    .line 106
    .line 107
    const-string v14, "Array contains no element matching the predicate."

    .line 108
    .line 109
    const-string v15, "getParameterTypes(...)"

    .line 110
    .line 111
    const-string v9, "getDeclaredMethods(...)"

    .line 112
    .line 113
    move-object/from16 p5, v7

    .line 114
    .line 115
    const-string v7, " "

    .line 116
    .line 117
    move/from16 v17, v8

    .line 118
    .line 119
    const-string v8, "GWT:"

    .line 120
    .line 121
    const-string v2, "msg"

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move-object v4, v10

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 132
    .line 133
    iget v0, v4, Landroidx/glance/text/c;->a:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/16 v0, 0x190

    .line 137
    .line 138
    :goto_2
    move-object/from16 v19, v4

    .line 139
    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    iget-object v4, v6, Landroidx/glance/text/b;->a:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const/4 v4, 0x0

    .line 146
    :goto_3
    new-instance v3, Landroidx/glance/text/c;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Landroidx/glance/text/c;-><init>(I)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v20, v6

    .line 152
    .line 153
    new-instance v6, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Landroidx/glance/text/c;

    .line 159
    .line 160
    const/16 v4, 0x190

    .line 161
    .line 162
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lkotlin/Pair;

    .line 166
    .line 167
    move-object/from16 v21, v10

    .line 168
    .line 169
    const-string/jumbo v10, "sec"

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    const v0, 0x7f140260

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_9
    new-instance v3, Landroidx/glance/text/c;

    .line 187
    .line 188
    const/16 v4, 0x1f4

    .line 189
    .line 190
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    const v0, 0x7f14025c

    .line 205
    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_a
    new-instance v3, Landroidx/glance/text/c;

    .line 210
    .line 211
    const/16 v4, 0x258

    .line 212
    .line 213
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    :goto_4
    const v0, 0x7f140264

    .line 228
    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_b
    new-instance v3, Landroidx/glance/text/c;

    .line 233
    .line 234
    const/16 v4, 0x2bc

    .line 235
    .line 236
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    const v0, 0x7f140258

    .line 251
    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_c
    new-instance v3, Landroidx/glance/text/c;

    .line 256
    .line 257
    const/16 v4, 0x190

    .line 258
    .line 259
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lkotlin/Pair;

    .line 263
    .line 264
    const-string/jumbo v10, "sec-num"

    .line 265
    .line 266
    .line 267
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_d

    .line 275
    .line 276
    const v0, 0x7f140261

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_d
    new-instance v3, Landroidx/glance/text/c;

    .line 282
    .line 283
    const/16 v4, 0x1f4

    .line 284
    .line 285
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_e

    .line 298
    .line 299
    const v0, 0x7f14025d

    .line 300
    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_e
    new-instance v3, Landroidx/glance/text/c;

    .line 305
    .line 306
    const/16 v4, 0x258

    .line 307
    .line 308
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lkotlin/Pair;

    .line 312
    .line 313
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    const v0, 0x7f140265

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_f
    new-instance v3, Landroidx/glance/text/c;

    .line 328
    .line 329
    const/16 v4, 0x2bc

    .line 330
    .line 331
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Lkotlin/Pair;

    .line 335
    .line 336
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    const v0, 0x7f140259

    .line 346
    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_10
    new-instance v3, Landroidx/glance/text/c;

    .line 351
    .line 352
    const/16 v4, 0x190

    .line 353
    .line 354
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lkotlin/Pair;

    .line 358
    .line 359
    const-string/jumbo v10, "sec-num-fixed"

    .line 360
    .line 361
    .line 362
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    const v0, 0x7f140262

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_11
    new-instance v3, Landroidx/glance/text/c;

    .line 376
    .line 377
    const/16 v4, 0x1f4

    .line 378
    .line 379
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 380
    .line 381
    .line 382
    new-instance v4, Lkotlin/Pair;

    .line 383
    .line 384
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    const v0, 0x7f14025e

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_12
    new-instance v3, Landroidx/glance/text/c;

    .line 398
    .line 399
    const/16 v4, 0x258

    .line 400
    .line 401
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Lkotlin/Pair;

    .line 405
    .line 406
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_13

    .line 414
    .line 415
    const v0, 0x7f140266

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_13
    new-instance v3, Landroidx/glance/text/c;

    .line 420
    .line 421
    const/16 v4, 0x2bc

    .line 422
    .line 423
    invoke-direct {v3, v4}, Landroidx/glance/text/c;-><init>(I)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Lkotlin/Pair;

    .line 427
    .line 428
    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v4}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_14

    .line 436
    .line 437
    const v0, 0x7f14025a

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_14
    const v3, 0x7f140256

    .line 442
    .line 443
    .line 444
    const/16 v4, 0x190

    .line 445
    .line 446
    if-ne v0, v4, :cond_16

    .line 447
    .line 448
    :cond_15
    move v0, v3

    .line 449
    goto :goto_5

    .line 450
    :cond_16
    const/16 v4, 0x1f4

    .line 451
    .line 452
    if-ne v0, v4, :cond_17

    .line 453
    .line 454
    const v0, 0x7f140255

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_17
    const/16 v4, 0x258

    .line 459
    .line 460
    if-ne v0, v4, :cond_18

    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :cond_18
    const/16 v4, 0x2bc

    .line 465
    .line 466
    if-ne v0, v4, :cond_15

    .line 467
    .line 468
    const v0, 0x7f140253

    .line 469
    .line 470
    .line 471
    :goto_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 472
    .line 473
    const/16 v4, 0x24

    .line 474
    .line 475
    if-lt v3, v4, :cond_1d

    .line 476
    .line 477
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 490
    .line 491
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    array-length v6, v4

    .line 503
    const/4 v10, 0x0

    .line 504
    :goto_6
    if-ge v10, v6, :cond_1c

    .line 505
    .line 506
    move-object/from16 v18, v4

    .line 507
    .line 508
    aget-object v4, v18, v10

    .line 509
    .line 510
    move/from16 v22, v6

    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v6, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_1a

    .line 525
    .line 526
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_19

    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    goto :goto_7

    .line 534
    :cond_19
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v6}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    :goto_7
    if-eqz v6, :cond_1a

    .line 550
    .line 551
    const/4 v6, 0x1

    .line 552
    goto :goto_8

    .line 553
    :catch_0
    move-exception v0

    .line 554
    goto :goto_9

    .line 555
    :cond_1a
    const/4 v6, 0x0

    .line 556
    :goto_8
    if-eqz v6, :cond_1b

    .line 557
    .line 558
    const/4 v6, 0x2

    .line 559
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 568
    .line 569
    move-object/from16 v4, v18

    .line 570
    .line 571
    move/from16 v6, v22

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 575
    .line 576
    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 580
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v4, v7, v0, v3}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_a
    move-object/from16 v4, v21

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_1d
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    .line 608
    .line 609
    invoke-direct {v3, v5, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v4, v21

    .line 613
    .line 614
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :goto_b
    if-nez v19, :cond_1e

    .line 618
    .line 619
    if-eqz v20, :cond_1e

    .line 620
    .line 621
    new-instance v0, Landroid/text/style/TypefaceSpan;

    .line 622
    .line 623
    move-object/from16 v3, v20

    .line 624
    .line 625
    iget-object v3, v3, Landroidx/glance/text/b;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-direct {v0, v3}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_1e
    move-object/from16 v3, p4

    .line 634
    .line 635
    :goto_c
    iget-object v0, v3, Landroidx/glance/text/h;->d:Landroidx/glance/text/d;

    .line 636
    .line 637
    const/16 v6, 0x1f

    .line 638
    .line 639
    if-eqz v0, :cond_21

    .line 640
    .line 641
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 642
    .line 643
    if-lt v0, v6, :cond_20

    .line 644
    .line 645
    const v10, 0x800003

    .line 646
    .line 647
    .line 648
    or-int v10, v10, p6

    .line 649
    .line 650
    if-lt v0, v6, :cond_1f

    .line 651
    .line 652
    const-string/jumbo v0, "setGravity"

    .line 653
    .line 654
    .line 655
    move/from16 v6, p2

    .line 656
    .line 657
    invoke-virtual {v1, v6, v0, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 662
    .line 663
    const-string/jumbo v1, "setGravity is only available on SDK 31 and higher"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_20
    move/from16 v6, p2

    .line 675
    .line 676
    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    .line 677
    .line 678
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 679
    .line 680
    invoke-direct {v0, v10}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_21
    move/from16 v6, p2

    .line 688
    .line 689
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_22

    .line 698
    .line 699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Landroid/text/ParcelableSpan;

    .line 704
    .line 705
    const/16 v10, 0x11

    .line 706
    .line 707
    move-object/from16 v16, v12

    .line 708
    .line 709
    move-object/from16 v12, p5

    .line 710
    .line 711
    move-object/from16 p5, v16

    .line 712
    .line 713
    move-object/from16 v19, v11

    .line 714
    .line 715
    move-object/from16 v16, v13

    .line 716
    .line 717
    move/from16 v13, v17

    .line 718
    .line 719
    const/4 v11, 0x0

    .line 720
    invoke-virtual {v12, v4, v11, v13, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 721
    .line 722
    .line 723
    move-object v11, v12

    .line 724
    move-object/from16 v12, p5

    .line 725
    .line 726
    move-object/from16 p5, v11

    .line 727
    .line 728
    move-object/from16 v13, v16

    .line 729
    .line 730
    move-object/from16 v11, v19

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_22
    move-object/from16 v16, v12

    .line 734
    .line 735
    move-object/from16 v12, p5

    .line 736
    .line 737
    move-object/from16 p5, v16

    .line 738
    .line 739
    move-object/from16 v19, v11

    .line 740
    .line 741
    move-object/from16 v16, v13

    .line 742
    .line 743
    const/4 v11, 0x0

    .line 744
    invoke-virtual {v1, v6, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v3, Landroidx/glance/text/h;->a:Lv3/a;

    .line 748
    .line 749
    instance-of v4, v0, Lv3/h;

    .line 750
    .line 751
    if-eqz v4, :cond_23

    .line 752
    .line 753
    check-cast v0, Lv3/h;

    .line 754
    .line 755
    iget-wide v4, v0, Lv3/h;->a:J

    .line 756
    .line 757
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v1, v6, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 762
    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_23
    instance-of v4, v0, Lv3/i;

    .line 766
    .line 767
    const-string/jumbo v10, "setTextColor"

    .line 768
    .line 769
    .line 770
    if-eqz v4, :cond_25

    .line 771
    .line 772
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 773
    .line 774
    const/16 v12, 0x1f

    .line 775
    .line 776
    if-lt v4, v12, :cond_24

    .line 777
    .line 778
    check-cast v0, Lv3/i;

    .line 779
    .line 780
    iget v0, v0, Lv3/i;->a:I

    .line 781
    .line 782
    invoke-static {v1, v6, v10, v0}, Landroidx/core/widget/p;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_24
    check-cast v0, Lv3/i;

    .line 787
    .line 788
    invoke-virtual {v0, v5}, Lv3/i;->a(Landroid/content/Context;)J

    .line 789
    .line 790
    .line 791
    move-result-wide v4

    .line 792
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-virtual {v1, v6, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 797
    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_25
    instance-of v4, v0, Lt3/b;

    .line 801
    .line 802
    if-eqz v4, :cond_27

    .line 803
    .line 804
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 805
    .line 806
    const/16 v12, 0x1f

    .line 807
    .line 808
    if-lt v4, v12, :cond_26

    .line 809
    .line 810
    check-cast v0, Lt3/b;

    .line 811
    .line 812
    iget-wide v4, v0, Lt3/b;->a:J

    .line 813
    .line 814
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    iget-wide v12, v0, Lt3/b;->b:J

    .line 819
    .line 820
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-static {v1, v6, v10, v4, v0}, Landroidx/core/widget/p;->f(Landroid/widget/RemoteViews;ILjava/lang/String;II)V

    .line 825
    .line 826
    .line 827
    goto :goto_f

    .line 828
    :cond_26
    check-cast v0, Lt3/b;

    .line 829
    .line 830
    invoke-virtual {v0, v5}, Lt3/b;->a(Landroid/content/Context;)J

    .line 831
    .line 832
    .line 833
    move-result-wide v4

    .line 834
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    invoke-virtual {v1, v6, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 839
    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v5, "Unexpected text color: "

    .line 845
    .line 846
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v4, "GlanceAppWidget"

    .line 860
    .line 861
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    sget-object v5, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v5, v7, v0, v4}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :goto_f
    iget-object v0, v3, Landroidx/glance/text/h;->g:Landroidx/compose/ui/graphics/r0;

    .line 871
    .line 872
    if-eqz v0, :cond_2c

    .line 873
    .line 874
    iget-wide v4, v0, Landroidx/compose/ui/graphics/r0;->b:J

    .line 875
    .line 876
    iget v10, v0, Landroidx/compose/ui/graphics/r0;->c:F

    .line 877
    .line 878
    const/16 v12, 0x20

    .line 879
    .line 880
    shr-long v12, v4, v12

    .line 881
    .line 882
    long-to-int v12, v12

    .line 883
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    const-wide v17, 0xffffffffL

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    and-long v4, v4, v17

    .line 893
    .line 894
    long-to-int v4, v4

    .line 895
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    move/from16 p6, v12

    .line 900
    .line 901
    iget-wide v11, v0, Landroidx/compose/ui/graphics/r0;->a:J

    .line 902
    .line 903
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    const-string v11, "hidden_semSetTextViewShadow"

    .line 908
    .line 909
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    filled-new-array {v12, v10, v13, v4, v0}, [Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 934
    .line 935
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    invoke-virtual {v10}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    array-length v12, v10

    .line 947
    const/4 v13, 0x0

    .line 948
    :goto_10
    if-ge v13, v12, :cond_2b

    .line 949
    .line 950
    aget-object v5, v10, v13

    .line 951
    .line 952
    const/4 v6, 0x1

    .line 953
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    invoke-static {v6, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-eqz v6, :cond_29

    .line 965
    .line 966
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    if-eqz v6, :cond_28

    .line 971
    .line 972
    const/4 v6, 0x1

    .line 973
    goto :goto_11

    .line 974
    :cond_28
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v6}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    :goto_11
    if-eqz v6, :cond_29

    .line 990
    .line 991
    const/4 v6, 0x1

    .line 992
    goto :goto_12

    .line 993
    :catch_1
    move-exception v0

    .line 994
    goto :goto_13

    .line 995
    :cond_29
    const/4 v6, 0x0

    .line 996
    :goto_12
    if-eqz v6, :cond_2a

    .line 997
    .line 998
    const/4 v4, 0x5

    .line 999
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v5, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    goto :goto_14

    .line 1007
    :cond_2a
    add-int/lit8 v13, v13, 0x1

    .line 1008
    .line 1009
    move/from16 v6, p2

    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1013
    .line 1014
    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1018
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v5, "hidden_semSetTextViewShadow 5 isn\'t supported. "

    .line 1021
    .line 1022
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v4, v16

    .line 1036
    .line 1037
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v6, v7, v0, v5}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_2c
    :goto_14
    move-object/from16 v4, v16

    .line 1048
    .line 1049
    :goto_15
    iget v0, v3, Landroidx/glance/text/h;->j:I

    .line 1050
    .line 1051
    if-eqz v0, :cond_31

    .line 1052
    .line 1053
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1066
    .line 1067
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    array-length v6, v5

    .line 1079
    const/4 v9, 0x0

    .line 1080
    :goto_16
    if-ge v9, v6, :cond_30

    .line 1081
    .line 1082
    aget-object v10, v5, v9

    .line 1083
    .line 1084
    const/4 v11, 0x1

    .line 1085
    invoke-virtual {v10, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    move-object/from16 v13, p5

    .line 1093
    .line 1094
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    if-eqz v12, :cond_2e

    .line 1099
    .line 1100
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v12

    .line 1104
    if-eqz v12, :cond_2d

    .line 1105
    .line 1106
    move v12, v11

    .line 1107
    goto :goto_17

    .line 1108
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v12

    .line 1112
    invoke-static {v12, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v12}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    invoke-static {v12, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v12

    .line 1123
    :goto_17
    if-eqz v12, :cond_2e

    .line 1124
    .line 1125
    move v12, v11

    .line 1126
    goto :goto_18

    .line 1127
    :catch_2
    move-exception v0

    .line 1128
    goto :goto_19

    .line 1129
    :cond_2e
    const/4 v12, 0x0

    .line 1130
    :goto_18
    if-eqz v12, :cond_2f

    .line 1131
    .line 1132
    const/4 v12, 0x2

    .line 1133
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v10, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    goto :goto_1a

    .line 1141
    :cond_2f
    const/4 v12, 0x2

    .line 1142
    add-int/lit8 v9, v9, 0x1

    .line 1143
    .line 1144
    move-object/from16 p5, v13

    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_30
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1148
    .line 1149
    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1153
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    move-object/from16 v3, v19

    .line 1156
    .line 1157
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v2, v7, v0, v1}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_31
    :goto_1a
    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lyd0/e2;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lc30/q;->g:Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public abstract j()I
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyd0/i2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "[Stax Event #"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lyd0/i2;->j()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "]"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
