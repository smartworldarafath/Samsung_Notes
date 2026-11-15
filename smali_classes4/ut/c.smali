.class public Lut/c;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ltt/e;


# instance fields
.field public d:Ltt/q;

.field public f:Lip/a;

.field public g:Ltt/a;

.field public i:Landroid/view/Menu;

.field public final p:Lut/a;

.field public final q:Lut/b;

.field public final v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lut/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lut/a;-><init>(Lut/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lut/c;->p:Lut/a;

    .line 10
    .line 11
    new-instance v0, Lut/b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lut/b;-><init>(Lut/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lut/c;->q:Lut/b;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lut/c;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "GcsGroupFragment"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "restartLoader# Can\'t access ViewModels from detached fragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lut/c;->g:Ltt/a;

    .line 17
    .line 18
    invoke-static {p0}, Lb4/b;->a(Landroidx/lifecycle/h0;)Lb4/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x64

    .line 31
    .line 32
    invoke-virtual {p0, v3, v2, v0}, Lb4/g;->e(ILandroid/os/Bundle;Lb4/a;)Landroidx/loader/content/g;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v2, "restartLoader# Can\'t access ViewModels from detached fragment on restartLoader "

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onActivityResult# requestCode : "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", resultCode : "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "GcsGroupFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq p1, v0, :cond_6

    .line 35
    .line 36
    const/16 v0, 0x68

    .line 37
    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const/4 p1, -0x1

    .line 43
    if-ne p2, p1, :cond_7

    .line 44
    .line 45
    if-eqz p3, :cond_7

    .line 46
    .line 47
    const-string p1, "jsonResult"

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lnd/h;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    const-string/jumbo p2, "type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    const-string p3, "guid"

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p3, "number"

    .line 87
    .line 88
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string p3, "account"

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    const/4 v2, 0x3

    .line 104
    :goto_0
    iget-object p0, p0, Lut/c;->d:Ltt/q;

    .line 105
    .line 106
    const-string p2, "ids"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const-string p3, "optIds"

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object p0, p0, Ltt/q;->e:Lm60/b;

    .line 123
    .line 124
    new-instance p3, Lrs/a;

    .line 125
    .line 126
    iget-object v0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ltt/q;

    .line 129
    .line 130
    iget-object v0, v0, Ltt/q;->d:Lut/c;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p3, v0}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ltt/p;

    .line 140
    .line 141
    invoke-direct {v0, p0, v2, p2, p1}, Ltt/p;-><init>(Lm60/b;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    const-string p3, "group"

    .line 149
    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_5

    .line 155
    .line 156
    iget-object p0, p0, Lut/c;->d:Ltt/q;

    .line 157
    .line 158
    const-string p2, "groupId"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ltt/q;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string p0, "onActivityResult# REQUEST_CODE_LAUNCH_SOCIAL_PICKER - Unknown type : "

    .line 171
    .line 172
    invoke-static {p0, p2, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    if-ne p2, v2, :cond_7

    .line 177
    .line 178
    iget-object p0, p0, Lut/c;->f:Lip/a;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string p1, "GcsGroupMode"

    .line 184
    .line 185
    const-string p2, "finish# REQUEST_INTENT_INVITATION_LIST error"

    .line 186
    .line 187
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lbt/i0;

    .line 193
    .line 194
    invoke-virtual {p0}, Lbt/i0;->c()Z

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lut/c;->g:Ltt/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p1, Ltt/a;->a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 11
    .line 12
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/high16 v4, 0x42700000    # 60.0f

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    add-int/2addr v2, v3

    .line 44
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide/16 v2, 0x8

    .line 55
    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p0, v0

    .line 64
    :goto_0
    const/4 v1, 0x0

    .line 65
    invoke-static {v1, p1, v0, p0}, Lyy/a;->t(Lrr/h;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a0a26

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, "GcsGroupFragment"

    .line 25
    .line 26
    const-string v2, "blockView - gone"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    const-string v0, "GcsGroupFragment"

    .line 37
    .line 38
    const-string/jumbo v1, "registerSesDbObserver()"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lut/c;->q:Lut/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v0, "SesReadResolverBase"

    .line 56
    .line 57
    const-string v1, "addContentObserver : observer is null"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v2, Lld/o;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lut/b;

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    monitor-exit v2

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    sget-object v3, Lld/o;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string v1, "SesReadResolverBase"

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "Added Ses DB observer - size : "

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v1, v0, Lld/o;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    :try_start_1
    iget-object v1, v0, Lld/o;->b:Landroid/content/ContentResolver;

    .line 128
    .line 129
    iget-object v3, v0, Lld/o;->d:Landroid/net/Uri;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {v1, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    iput-boolean v1, v0, Lld/o;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    :try_start_2
    const-string v1, "SesReadResolverBase"

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v4, "addContentObserver() : "

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    :goto_2
    const-string v0, "SharedInvitation"

    .line 168
    .line 169
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lut/c;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ltt/q;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Ltt/q;-><init>(Lut/c;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lut/c;->d:Ltt/q;

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const-string/jumbo p0, "space_id"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string/jumbo v1, "space_name"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p0, v0, Ltt/q;->c:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p1, v0, Ltt/q;->b:Ljava/lang/String;

    .line 205
    .line 206
    :goto_3
    return-void

    .line 207
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    throw p0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "GcsGroupFragment"

    .line 5
    .line 6
    const-string v1, "onCreateOptionsMenu"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const v0, 0x7f0f0017

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0a0057

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lut/c;->i:Landroid/view/Menu;

    .line 38
    .line 39
    const p2, 0x7f0a003f

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f060785

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const p2, 0x7f0a0073

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const v0, 0x7f0a0074

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f1305c1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lk00/e;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-direct {v0, p0, p1, v1}, Lk00/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-string p2, "SharedInvitation"

    .line 142
    .line 143
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v0, "key_invitation_list_has_badge"

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p0, p1, p2}, Lyd0/r1;->r(Landroid/content/Context;Landroid/view/MenuItem;Z)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0d02a7

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GcsGroupFragment"

    .line 5
    .line 6
    const-string/jumbo v1, "unRegisterSesDbObserver()"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lut/c;->q:Lut/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "removeContentObserver() : "

    .line 22
    .line 23
    .line 24
    const-string v3, "Removed Ses DB observer - size : "

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v0, "SesReadResolverBase"

    .line 29
    .line 30
    const-string/jumbo v1, "removeContentObserver : observer is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v4, Lld/o;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v4

    .line 40
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "SesReadResolverBase"

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    :try_start_1
    iget-boolean v1, v0, Lld/o;->c:Z

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, Lld/o;->b:Landroid/content/ContentResolver;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput-boolean v1, v0, Lld/o;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    :try_start_2
    const-string v1, "SesReadResolverBase"

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :goto_1
    const-string v0, "SharedInvitation"

    .line 109
    .line 110
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p0, p0, Lut/c;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    throw p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SharedNoteBooks:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "onOptionsItemSelected# "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "GcsGroupFragment"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string v0, "662"

    .line 48
    .line 49
    const v1, 0x7f0a003f

    .line 50
    .line 51
    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    const-string p1, "6603"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lut/c;->d:Ltt/q;

    .line 60
    .line 61
    iget-object p0, p0, Ltt/q;->a:Lgg/f;

    .line 62
    .line 63
    iget-object p1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ltt/q;

    .line 66
    .line 67
    iget-object p1, p1, Ltt/q;->d:Lut/c;

    .line 68
    .line 69
    invoke-interface {p1}, Ltt/e;->isAdded()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const-string p0, "GcsGroupDialogPresenter"

    .line 76
    .line 77
    const-string p1, "addSharedNotebooks# fragment has not been attached yet."

    .line 78
    .line 79
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_1
    new-instance v0, Lst/a;

    .line 84
    .line 85
    invoke-direct {v0}, Lst/a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lbr/d;

    .line 94
    .line 95
    iput-object p0, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 96
    .line 97
    invoke-interface {p1}, Ltt/e;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "folder_name_dialog"

    .line 102
    .line 103
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_2
    const v1, 0x7f0a0073

    .line 108
    .line 109
    .line 110
    if-ne p1, v1, :cond_3

    .line 111
    .line 112
    const-string p1, "6604"

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v1, Lcom/samsung/android/support/senl/nt/app/main/invitation/GcsInvitationActivity;

    .line 124
    .line 125
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0xa

    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return v2
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lut/c;->g:Ltt/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, v0, Ltt/a;->a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 11
    .line 12
    const-string v1, "662"

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/high16 v5, 0x42700000    # 60.0f

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    float-to-int v4, v4

    .line 48
    add-int/2addr v3, v4

    .line 49
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const-wide/16 v3, 0x8

    .line 60
    .line 61
    cmp-long p0, v1, v3

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p0, v1

    .line 69
    :goto_0
    const/4 v2, 0x0

    .line 70
    invoke-static {v2, v0, v1, p0}, Lyy/a;->t(Lrr/h;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lut/c;->d:Ltt/q;

    .line 5
    .line 6
    const-string/jumbo v0, "space_id"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltt/q;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "space_name"

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltt/q;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0, p2}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    const-string p2, "GcsGroupFragment"

    .line 9
    .line 10
    const-string v0, "initLayout"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v0, 0x7f0a034b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const v1, 0x7f130bb3

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p2, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->J()Landroidx/appcompat/widget/Toolbar;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0a0df0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 68
    .line 69
    new-instance v1, Ltt/a;

    .line 70
    .line 71
    iget-object v2, p0, Lut/c;->p:Lut/a;

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Ltt/a;-><init>(Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lut/a;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lut/c;->g:Ltt/a;

    .line 77
    .line 78
    const v1, 0x7f0a0d9e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->s()V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lut/c;->g:Ltt/a;

    .line 94
    .line 95
    invoke-static {p0}, Lb4/b;->a(Landroidx/lifecycle/h0;)Lb4/g;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v1, p1, Ltt/a;->a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    :try_start_0
    invoke-static {}, Lyd0/a1;->m()Z

    .line 121
    .line 122
    .line 123
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    const/4 p2, 0x0

    .line 126
    :goto_1
    if-nez p2, :cond_2

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    iget-object p2, p0, Lb4/g;->b:Lb4/f;

    .line 130
    .line 131
    iget-boolean v1, p2, Lb4/f;->c:Z

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    iget-object p2, p2, Lb4/f;->b:Landroidx/collection/c1;

    .line 136
    .line 137
    const/16 v1, 0x64

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Landroidx/collection/c1;->b(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lb4/c;

    .line 144
    .line 145
    if-eqz p2, :cond_3

    .line 146
    .line 147
    iget-object p2, p2, Lb4/c;->n:Landroidx/loader/content/g;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object p2, v0

    .line 151
    :goto_2
    const-string v2, "GcsGroupAdpaterManager"

    .line 152
    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    const-string/jumbo p2, "setLoader call initLoader"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, v0, p1}, Lb4/g;->b(ILandroid/os/Bundle;Lb4/a;)Landroidx/loader/content/g;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const-string/jumbo p2, "setLoader call restartLoader"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1, v0, p1}, Lb4/g;->e(ILandroid/os/Bundle;Lb4/a;)Landroidx/loader/content/g;

    .line 172
    .line 173
    .line 174
    :goto_3
    return-void

    .line 175
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    const-string p1, "Called while creating a loader"

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method
