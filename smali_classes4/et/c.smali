.class public final synthetic Let/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb9/n;
.implements Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/h0;
.implements Lji0/n;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;
.implements Ly8/i;
.implements Lx2/o;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/m;
.implements Lsw/b;
.implements Ljh/a;
.implements Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager$OnUpdateListener;
.implements Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/n;
.implements Lem/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Let/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Let/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    iget v0, p0, Let/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const v2, 0x7f0a00c8

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lf60/z;

    .line 15
    .line 16
    sget-object v0, Lf60/z;->v:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lf60/z;->U()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lf60/p;

    .line 23
    .line 24
    sget-object v0, Lf60/p;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ll20/q;->d:Llv0/i;

    .line 31
    .line 32
    iget-object v0, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lp10/c;

    .line 35
    .line 36
    iget-object v0, v0, Lp10/c;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Ll20/q;->d:Llv0/i;

    .line 46
    .line 47
    iget-object v0, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lp10/c;

    .line 50
    .line 51
    iget-object v0, v0, Lp10/c;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "[^a-zA-Z]"

    .line 54
    .line 55
    const-string v5, " "

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v6, p0, Lf60/v;->b:Lji0/p;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Lji0/p;->g(Z)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lji0/o;

    .line 84
    .line 85
    iget-object v8, v7, Lji0/o;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v8, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    iget-object v0, v7, Lji0/o;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lf60/p;->d:Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lf60/p;->U()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lf60/p;->p:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object p0, p0, Lf60/v;->b:Lji0/p;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lji0/p;->a(Z)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    move v1, v3

    .line 119
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    check-cast p0, Lf60/l;

    .line 124
    .line 125
    sget-object v0, Lf60/l;->y:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0}, Lf60/l;->U()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v0, v0, Ll20/e;->f:Z

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lf60/l;->i:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, p0, Lf60/v;->b:Lji0/p;

    .line 151
    .line 152
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-boolean p0, p0, Ll20/e;->g:Z

    .line 163
    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    const/4 p0, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move p0, v3

    .line 169
    :goto_1
    invoke-virtual {v2, p0}, Lji0/p;->a(Z)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    move v1, v3

    .line 176
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let/f;

    .line 4
    .line 5
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 11
    .line 12
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzs/e;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget v0, p0, Let/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljr/b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljr/b;->E(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lhr/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhr/b;->T()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/app/ActivityOptions;)V
    .locals 3

    .line 1
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/app/notes/tools/CreateNoteActivity;

    .line 4
    .line 5
    sget v0, Lcom/samsung/android/app/notes/tools/CreateNoteActivity;->v:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "posture_launched_key"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnm/h;

    .line 4
    .line 5
    iget-object v0, p0, Lnm/h;->a:Lnm/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "Ai$NeuralTranslator"

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "identifyLanguage#onComplete# "

    .line 21
    .line 22
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lnm/h;->a:Lnm/e;

    .line 42
    .line 43
    const-string p1, "Failed to identify source language"

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lnm/e;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lnm/h;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lem/g;->k(Ljava/util/Locale;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p0, Lnm/h;->a:Lnm/e;

    .line 73
    .line 74
    const-string p1, "Source language is not available"

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lnm/e;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnm/h;->e()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lnm/h;->c()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    if-nez p2, :cond_5

    .line 88
    .line 89
    const-string p1, "Unknown error to detect input language"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, "identifyLanguage#onComplete# fail - "

    .line 99
    .line 100
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lnm/h;->a:Lnm/e;

    .line 114
    .line 115
    invoke-interface {p0, p1}, Lnm/e;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public getResult(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhs/d;

    .line 4
    .line 5
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 6
    .line 7
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lrw/a;->i()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setStoreConnected(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lrw/a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lrw/a;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v2, ", currentVersionCode : "

    .line 44
    .line 45
    const-string v3, ", savedVersionCode : "

    .line 46
    .line 47
    const-string/jumbo v4, "showAppUpdateDialogForSync# getResult, marketVersionCode : "

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, v3, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "DialogHelper"

    .line 55
    .line 56
    invoke-static {v2, v1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-ge v1, p1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v1, "Settings"

    .line 69
    .line 70
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "user_checked_version"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    if-lt v0, p1, :cond_1

    .line 81
    .line 82
    const-string/jumbo p0, "showAppUpdateDialogForSync# getResult, It is latest version"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lrr/h;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    const-string/jumbo p0, "showAppUpdateDialogForSync# fragment is not added"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance p1, Llo/d;

    .line 107
    .line 108
    invoke-direct {p1}, Llo/d;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "setUpdateDialogForSyncListener"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lhs/c;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, v1}, Lhs/c;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Llo/d;->a:Llo/c;

    .line 124
    .line 125
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lrr/h;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "FOR_UNSUPPORTED_FORMAT_SYNC"

    .line 134
    .line 135
    invoke-virtual {p1, p0, v0}, Llo/d;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public m(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget v0, p0, Let/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ln60/y;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v0, 0x7f0a0b69

    .line 18
    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ln60/y;->j:Lt30/z;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lt30/z;->q(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v0, 0x7f0a0b57

    .line 30
    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ln60/y;->j:Lt30/z;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1}, Lt30/z;->q(I)V

    .line 38
    .line 39
    .line 40
    const-string p0, "504"

    .line 41
    .line 42
    const-string p1, "COMP0008"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :sswitch_0
    check-cast p0, Ln60/n;

    .line 50
    .line 51
    iget-object v0, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 52
    .line 53
    iget-object v1, p0, Ln60/n;->M:Lt30/s;

    .line 54
    .line 55
    iget-object v1, v1, Lt30/s;->d:Lb20/p;

    .line 56
    .line 57
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lq00/s;->d()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lq00/g;->h()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ln60/n;->a()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const v1, 0x7f0a0062

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne p1, v1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 85
    .line 86
    invoke-virtual {p1}, Lt30/s;->h()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const v1, 0x7f0a00a4

    .line 91
    .line 92
    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lt30/s;->j(Landroid/app/Activity;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const v1, 0x7f0a005e

    .line 103
    .line 104
    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lt30/s;->f(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const v1, 0x7f0a009e

    .line 115
    .line 116
    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lt30/s;->i(Landroid/app/Activity;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const v1, 0x7f0a0061

    .line 127
    .line 128
    .line 129
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lt30/s;->g(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :goto_1
    move p1, v2

    .line 139
    :goto_2
    if-nez p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Ln60/n;->a()V

    .line 142
    .line 143
    .line 144
    :cond_7
    return v2

    .line 145
    :sswitch_1
    check-cast p0, Let/g;

    .line 146
    .line 147
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 148
    .line 149
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lzs/e;

    .line 152
    .line 153
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Ljs/a;->s(Landroid/view/MenuItem;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :sswitch_2
    check-cast p0, Let/d;

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, p1, v0}, Let/d;->r(Landroid/view/MenuItem;Le60/h;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    nop

    .line 169
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->k(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onComplete(I)V
    .locals 0

    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    check-cast p0, Lji0/p;

    .line 24
    iget-object p1, p0, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    if-nez p1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->getAvailableLanguage()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lji0/p;->b:[Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Lji0/p;->m()V

    .line 27
    iget-object p0, p0, Lji0/p;->d:Lji0/n;

    if-eqz p0, :cond_1

    .line 28
    invoke-interface {p0}, Lji0/n;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 1

    iget v0, p0, Let/c;->a:I

    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lil0/a;

    .line 1
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lil0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    check-cast p0, Lem/k;

    .line 4
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lem/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_1
    check-cast p0, Lem/k;

    .line 7
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lem/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_2
    check-cast p0, Lil0/a;

    .line 10
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lil0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_3
    check-cast p0, Lil0/a;

    .line 13
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lil0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_4
    check-cast p0, Lil0/a;

    .line 16
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lil0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :pswitch_5
    check-cast p0, Lil0/a;

    .line 19
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1}, Lil0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :pswitch_6
    check-cast p0, Lil0/a;

    .line 22
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p1}, Lil0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg20/c;

    .line 4
    .line 5
    iget-object p0, p0, Lg20/c;->v:Lg20/x;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
