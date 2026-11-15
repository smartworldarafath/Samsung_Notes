.class public Ld60/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb20/f;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Lg90/d;

.field public b:Lgn/f;

.field public c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

.field public final d:Landroid/app/Activity;

.field public e:Lb20/e;

.field public final f:Ld60/n0;

.field public final g:Ltw/a;

.field public final h:Ld60/c1;

.field public i:Ld60/l;

.field public final j:Ld60/i;

.field public final k:Ld60/q;

.field public final l:Z

.field public final m:Ld60/t;

.field public n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public o:Landroid/view/ViewGroup;

.field public p:Ljava/lang/Runnable;

.field public q:F

.field public final r:Ld60/p;

.field public final s:Ld60/v;

.field public final t:Ld60/n;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ComposerView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Lf20/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltw/a;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Ltw/a;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ld60/m;->g:Ltw/a;

    .line 13
    .line 14
    new-instance v0, Ld60/i;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Ld60/i;->h:I

    .line 21
    .line 22
    iput-boolean v1, v0, Ld60/i;->i:Z

    .line 23
    .line 24
    iput-object v0, p0, Ld60/m;->j:Ld60/i;

    .line 25
    .line 26
    new-instance v0, Ld60/t;

    .line 27
    .line 28
    invoke-direct {v0}, Ld60/t;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ld60/m;->m:Ld60/t;

    .line 32
    .line 33
    new-instance v2, Ld60/p;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Ld60/m;->r:Ld60/p;

    .line 39
    .line 40
    new-instance v2, Ld60/v;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ld60/m;->s:Ld60/v;

    .line 46
    .line 47
    new-instance v2, Ld60/n;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Ld60/m;->t:Ld60/n;

    .line 53
    .line 54
    iput-boolean v1, p0, Ld60/m;->u:Z

    .line 55
    .line 56
    iget-boolean v1, p2, Lf20/a;->h:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Ld60/m;->l:Z

    .line 59
    .line 60
    iget-boolean p2, p2, Lf20/a;->o:Z

    .line 61
    .line 62
    const-string v1, "context"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->initialize(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v1

    .line 75
    sget-object v2, Ld60/p;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "initSdk# "

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "ComposerView# isWritingOnly"

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Ld60/m;->v:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lg90/d;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    if-eqz p2, :cond_0

    .line 121
    .line 122
    const/4 p2, 0x2

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    move p2, v3

    .line 125
    :goto_1
    invoke-direct {v1, p1, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;-><init>(Landroid/content/Context;I)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Ld60/m;->a:Lg90/d;

    .line 129
    .line 130
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_1

    .line 135
    .line 136
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->setVSTEnabled(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestKeepPageFitToScreenWhenPageFit()V

    .line 144
    .line 145
    .line 146
    :cond_1
    const-string/jumbo p2, "setDvfsInterface# "

    .line 147
    .line 148
    .line 149
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 153
    .line 154
    if-nez p2, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    iget-object p2, p0, Ld60/m;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 158
    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->release()Z

    .line 162
    .line 163
    .line 164
    :cond_3
    new-instance p2, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Ld60/m;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 170
    .line 171
    const/16 v1, 0x5dc

    .line 172
    .line 173
    invoke-virtual {p2, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->initScenarioType(Landroid/content/Context;I)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Ld60/m;->t:Ld60/n;

    .line 177
    .line 178
    iget-object v1, p0, Ld60/m;->a:Lg90/d;

    .line 179
    .line 180
    iget-object v2, p0, Ld60/m;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "view"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string p2, "fling"

    .line 192
    .line 193
    invoke-static {v2, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lkp/a;

    .line 197
    .line 198
    invoke-direct {p2, v2}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDvfsFling(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    iput-object p1, p0, Ld60/m;->d:Landroid/app/Activity;

    .line 205
    .line 206
    new-instance p1, Ld60/n0;

    .line 207
    .line 208
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 209
    .line 210
    iget-object v1, p0, Ld60/m;->j:Ld60/i;

    .line 211
    .line 212
    invoke-direct {p1, p2, v1}, Ld60/n0;-><init>(Lcom/samsung/android/sdk/composer/SpenComposer;Ld60/i;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Ld60/m;->f:Ld60/n0;

    .line 216
    .line 217
    new-instance p1, Ld60/c1;

    .line 218
    .line 219
    invoke-direct {p1, v0}, Ld60/c1;-><init>(Ld60/t;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Ld60/m;->h:Ld60/c1;

    .line 223
    .line 224
    new-instance p1, Ld60/q;

    .line 225
    .line 226
    invoke-direct {p1, v0}, Ld60/q;-><init>(Ld60/t;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Ld60/m;->k:Ld60/q;

    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "init# start"

    .line 10
    .line 11
    sget-object v2, Ld60/m;->v:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 19
    .line 20
    iget-object v0, p0, Ld60/m;->e:Lb20/e;

    .line 21
    .line 22
    iget-object v1, p0, Ld60/m;->r:Ld60/p;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "presenter"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-interface {v0}, Lb20/e;->u()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v7, 0x3ff

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v7, v4

    .line 54
    :goto_0
    invoke-interface {v5, v7}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setHyperTextEnabledMask(I)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isUSAModel()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    xor-int/2addr v7, v3

    .line 68
    invoke-interface {v5, v7}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setDoubleTapSelectionEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Lb20/e;->k()Lo00/c;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v8, v8, Lo00/c;->i:Le10/s;

    .line 82
    .line 83
    iget-object v8, v8, Le10/s;->a:Le10/h;

    .line 84
    .line 85
    invoke-virtual {v8}, Le10/h;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    move v8, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v8, v4

    .line 94
    :goto_1
    invoke-interface {v5, v8}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setHashTagEnabled(Z)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Ld60/p;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v9, " isDoubleTapSelectionEnabled= "

    .line 100
    .line 101
    const-string v10, " isHashTagEnabled= "

    .line 102
    .line 103
    const-string v11, "initFeatureEnable: isHyperTextEnabled= "

    .line 104
    .line 105
    invoke-static {v11, v9, v10, v6, v7}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Lb20/e;->y()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setActionLinkEnabled(Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_2
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 127
    .line 128
    iget-object v0, p0, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 129
    .line 130
    const-string v5, "doc"

    .line 131
    .line 132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v5, "context"

    .line 136
    .line 137
    iget-object v6, p0, Ld60/m;->d:Landroid/app/Activity;

    .line 138
    .line 139
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->e(Ljava/util/ArrayList;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v5, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {p1, v6, v5, v0}, Ld60/p;->a(Lg90/d;Landroid/content/Context;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p1, p0, Ld60/m;->d:Landroid/app/Activity;

    .line 181
    .line 182
    invoke-virtual {p0, p1, v3}, Ld60/m;->j(Landroid/app/Activity;Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ld60/m;->m:Ld60/t;

    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ld60/t;->b(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Ld60/m;->e:Lb20/e;

    .line 191
    .line 192
    iget-object v0, p0, Ld60/m;->s:Ld60/v;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "activity"

    .line 201
    .line 202
    iget-object v5, p0, Ld60/m;->d:Landroid/app/Activity;

    .line 203
    .line 204
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v1, p0, Ld60/m;->l:Z

    .line 208
    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-interface {p1}, Lb20/e;->k()Lo00/c;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 217
    .line 218
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 219
    .line 220
    invoke-interface {p1}, Lb20/e;->k()Lo00/c;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v6, v6, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 225
    .line 226
    iget-boolean v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 227
    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    iget-object v0, v0, Ld60/v;->a:Ld60/f0;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {v0, v5, v3, p1}, Ld60/f0;->f(Landroid/app/Activity;ZLb20/e;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    if-eqz v6, :cond_9

    .line 239
    .line 240
    iget-object p1, v0, Ld60/v;->b:Ld60/m0;

    .line 241
    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    invoke-static {v5}, Ld60/f1;->a(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-virtual {p1, v5, v3, v4}, Ld60/m0;->e(Landroid/app/Activity;ZZ)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    iget-object v1, v0, Ld60/v;->a:Ld60/f0;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v5, v4, p1}, Ld60/f0;->f(Landroid/app/Activity;ZLb20/e;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    iget-object p1, v0, Ld60/v;->b:Ld60/m0;

    .line 270
    .line 271
    if-eqz p1, :cond_c

    .line 272
    .line 273
    invoke-static {v5}, Ld60/f1;->a(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {p1, v5, v4, v4}, Ld60/m0;->e(Landroid/app/Activity;ZZ)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_4
    invoke-virtual {p0}, Ld60/m;->m()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const-string p1, "init# end"

    .line 301
    .line 302
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public b()V
    .locals 10

    .line 1
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initScrollManager#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 9
    .line 10
    iget-object v1, p0, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    iget-object v2, p0, Ld60/m;->e:Lb20/e;

    .line 13
    .line 14
    iget-object v3, p0, Ld60/m;->k:Ld60/q;

    .line 15
    .line 16
    iget-object v4, v3, Ld60/q;->a:Ld60/t;

    .line 17
    .line 18
    iput-object v1, v3, Ld60/q;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    iput-object v0, v3, Ld60/q;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 21
    .line 22
    iput-object v2, v3, Ld60/q;->e:Lb20/e;

    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance v0, Landroidx/profileinstaller/a;

    .line 37
    .line 38
    iget-object v6, v3, Ld60/q;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v7, v3, Ld60/q;->e:Lb20/e;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lca/k;

    .line 46
    .line 47
    invoke-direct {v8, v0, v1}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v8, v0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v7, v0, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    const v9, 0x7f0a10d2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v7}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const v9, 0x7f0a0388

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iput-object v7, v0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, v3, Ld60/q;->h:Landroidx/profileinstaller/a;

    .line 77
    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    const v9, 0x7f0a10d1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iput-object v9, v0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    const v9, 0x7f0a10d4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iput-object v9, v0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 105
    .line 106
    const v9, 0x7f0a10d5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean v5, v0, Landroidx/profileinstaller/a;->a:Z

    .line 116
    .line 117
    iget-object v6, v0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Landroid/view/View;

    .line 120
    .line 121
    const/16 v9, 0x8

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Landroid/view/View;

    .line 136
    .line 137
    new-instance v9, Ld60/g1;

    .line 138
    .line 139
    invoke-direct {v9, v0, v5}, Ld60/g1;-><init>(Landroidx/profileinstaller/a;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Landroid/view/View;

    .line 148
    .line 149
    new-instance v9, Ld60/g1;

    .line 150
    .line 151
    invoke-direct {v9, v0, v2}, Ld60/g1;-><init>(Landroidx/profileinstaller/a;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v6, v3, Ld60/q;->b:Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    iget-object v0, v3, Ld60/q;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 198
    .line 199
    if-ne v0, v6, :cond_3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    new-instance v0, Ld60/a;

    .line 203
    .line 204
    iget-object v6, v3, Ld60/q;->b:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-direct {v0, v6}, Ld60/a;-><init>(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v3, Ld60/q;->f:Ld60/a;

    .line 210
    .line 211
    new-instance v6, La80/g;

    .line 212
    .line 213
    invoke-direct {v6, v3, v1}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Ld60/a;->a:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x2

    .line 222
    new-array v6, v6, [F

    .line 223
    .line 224
    fill-array-data v6, :array_0

    .line 225
    .line 226
    .line 227
    const-string v7, "alpha"

    .line 228
    .line 229
    invoke-static {v1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iput-object v6, v0, Ld60/a;->d:Landroid/animation/ObjectAnimator;

    .line 234
    .line 235
    const-wide/16 v7, 0xc8

    .line 236
    .line 237
    invoke-virtual {v6, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 238
    .line 239
    .line 240
    iget-object v6, v0, Ld60/a;->d:Landroid/animation/ObjectAnimator;

    .line 241
    .line 242
    new-instance v7, La90/n0;

    .line 243
    .line 244
    const/16 v8, 0x10

    .line 245
    .line 246
    invoke-direct {v7, v0, v8}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, La40/i;

    .line 253
    .line 254
    invoke-direct {v6, v0, v2}, La40/i;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    iput-object v6, v0, Ld60/a;->c:La40/i;

    .line 258
    .line 259
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v0, v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    iget-object v0, v3, Ld60/q;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 283
    .line 284
    if-ne v0, v1, :cond_4

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    new-instance v0, Ld60/t0;

    .line 288
    .line 289
    invoke-direct {v0}, Ld60/t0;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, v3, Ld60/q;->g:Ld60/t0;

    .line 293
    .line 294
    iget-object v1, v3, Ld60/q;->b:Landroid/view/ViewGroup;

    .line 295
    .line 296
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/c;

    .line 297
    .line 298
    const/16 v7, 0xb

    .line 299
    .line 300
    invoke-direct {v6, v3, v7}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    iput-object v6, v0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 304
    .line 305
    iput-object v4, v0, Ld60/t0;->b:Ld60/t;

    .line 306
    .line 307
    iput-boolean v2, v0, Ld60/t0;->g:Z

    .line 308
    .line 309
    const v6, 0x7f0a0442

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/DecoratorLayout;

    .line 317
    .line 318
    const v6, 0x7f0a10d7

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Ld60/t0;->c:Landroid/view/View;

    .line 326
    .line 327
    const v6, 0x7f0a0b72

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Landroid/widget/TextView;

    .line 335
    .line 336
    iput-object v1, v0, Ld60/t0;->f:Landroid/widget/TextView;

    .line 337
    .line 338
    iget-object v1, v0, Ld60/t0;->c:Landroid/view/View;

    .line 339
    .line 340
    const v6, 0x7f0a0b73

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Landroid/widget/ImageView;

    .line 348
    .line 349
    iput-object v1, v0, Ld60/t0;->d:Landroid/widget/ImageView;

    .line 350
    .line 351
    iget-object v1, v0, Ld60/t0;->c:Landroid/view/View;

    .line 352
    .line 353
    const v6, 0x7f0a0b71

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Landroid/widget/ImageView;

    .line 361
    .line 362
    iput-object v1, v0, Ld60/t0;->e:Landroid/widget/ImageView;

    .line 363
    .line 364
    iget-object v1, v0, Ld60/t0;->d:Landroid/widget/ImageView;

    .line 365
    .line 366
    new-instance v6, Ld60/s0;

    .line 367
    .line 368
    invoke-direct {v6, v0, v5}, Ld60/s0;-><init>(Ld60/t0;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Ld60/t0;->e:Landroid/widget/ImageView;

    .line 375
    .line 376
    new-instance v6, Ld60/s0;

    .line 377
    .line 378
    invoke-direct {v6, v0, v2}, Ld60/s0;-><init>(Ld60/t0;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ld60/t0;->a()V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Ld60/t0;->c:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    :cond_5
    :goto_2
    iget-object v0, v4, Ld60/t;->j:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_6

    .line 399
    .line 400
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_6
    iget-object v5, p0, Ld60/m;->a:Lg90/d;

    .line 404
    .line 405
    iget-object v6, p0, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 406
    .line 407
    iget-object v0, p0, Ld60/m;->e:Lb20/e;

    .line 408
    .line 409
    iget-object v1, p0, Ld60/m;->r:Ld60/p;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "scrollZoomManager"

    .line 415
    .line 416
    .line 417
    iget-object v4, p0, Ld60/m;->h:Ld60/c1;

    .line 418
    .line 419
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "note"

    .line 423
    .line 424
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v1, "presenter"

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v1, "context"

    .line 434
    .line 435
    iget-object p0, p0, Ld60/m;->d:Landroid/app/Activity;

    .line 436
    .line 437
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v7, Lyl/a;

    .line 441
    .line 442
    const/16 v1, 0xf

    .line 443
    .line 444
    invoke-direct {v7, v0, v5, v1}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    new-instance v8, Lld/r;

    .line 448
    .line 449
    const/16 v1, 0xe

    .line 450
    .line 451
    invoke-direct {v8, v0, v1}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    new-instance v9, Ld60/o;

    .line 455
    .line 456
    invoke-direct {v9, v0}, Ld60/o;-><init>(Lb20/e;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v4 .. v9}, Ld60/c1;->a(Lcom/samsung/android/sdk/composer/SpenComposer;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ld60/z0;Ld60/b1;Ld60/a1;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, p0}, Ld60/c1;->h(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    nop

    .line 467
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c()Lgn/f;
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/m;->b:Lgn/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Lnd/n;->c:Lgn/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lgn/f;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lgn/f;-><init>(Lcom/samsung/android/sdk/composer/SpenComposer;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iput-object v1, p0, Ld60/m;->b:Lgn/f;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Ld60/m;->b:Lgn/f;

    .line 23
    .line 24
    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Ld60/m;->o:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld60/m;->e:Lb20/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lb20/e;->w()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->goToPage(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    iget-object v1, p0, Ld60/m;->r:Ld60/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "context"

    .line 9
    .line 10
    iget-object p0, p0, Ld60/m;->d:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getAntiGreenishColor()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v1, 0x7f060257

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeOnScreen(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/high16 p0, -0x1000000

    .line 51
    .line 52
    const v2, 0x3e99999a    # 0.3f

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p0}, Lh2/b;->c(FII)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_2
    new-instance p0, Landroid/graphics/drawable/StateListDrawable;

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 62
    .line 63
    .line 64
    const v2, 0x10100d4

    .line 65
    .line 66
    .line 67
    filled-new-array {v2}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    const v2, 0x101009c

    .line 80
    .line 81
    .line 82
    filled-new-array {v2}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    const v2, -0x101009c

    .line 95
    .line 96
    .line 97
    filled-new-array {v2}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 102
    .line 103
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final g(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 3
    .line 4
    iget-object v1, p0, Ld60/m;->a:Lg90/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ld60/m;->h(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget-object p2, Ld60/m;->v:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "release# "

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, p2}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    iput-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 22
    .line 23
    return-void
.end method

.method public final h(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "releaseComposerView# mView is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Ld60/m;->c()Lgn/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v2, Lgn/f;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;->setListener(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v4, "releaseSmartHandwritingTrackingListener "

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v1, p0, Ld60/m;->k:Ld60/q;

    .line 58
    .line 59
    iget-object v2, v1, Ld60/q;->f:Ld60/a;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, v1, Ld60/q;->e:Lb20/e;

    .line 64
    .line 65
    invoke-interface {v2}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v1, Ld60/q;->f:Ld60/a;

    .line 70
    .line 71
    iget-object v3, v3, Ld60/a;->c:La40/i;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, v1, Ld60/q;->h:Landroidx/profileinstaller/a;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v2, v1, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v1, v1, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lca/k;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v1, p0, Ld60/m;->a:Lg90/d;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setTextScaleListener(Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Ld60/m;->h:Ld60/c1;

    .line 105
    .line 106
    invoke-virtual {v1}, Ld60/c1;->f()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Ld60/m;->m:Ld60/t;

    .line 110
    .line 111
    iget-object v1, v1, Ld60/t;->j:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Ld60/m;->s:Ld60/v;

    .line 117
    .line 118
    iget-object v2, v1, Ld60/v;->c:Ld60/r0;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    sget-object v4, Ld60/r0;->f:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v5, "release#"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ld60/r0;->b(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Ld60/r0;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;->setOnArrowClickListener(Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout$OnArrowClickListener;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v2, Ld60/r0;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 142
    .line 143
    :cond_5
    iget-object v4, v2, Ld60/r0;->b:Ld60/t;

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    iget-object v5, v2, Ld60/r0;->d:Ld60/q0;

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    iget-object v4, v4, Ld60/t;->j:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iput-object v0, v2, Ld60/r0;->d:Ld60/q0;

    .line 157
    .line 158
    :cond_6
    iput-object v0, v2, Ld60/r0;->a:Lkg/a;

    .line 159
    .line 160
    iput-object v0, v2, Ld60/r0;->b:Ld60/t;

    .line 161
    .line 162
    :cond_7
    iput-object v0, v1, Ld60/v;->c:Ld60/r0;

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 167
    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->updateBodyTextPage()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->requestReadyForSave()V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Ld60/m;->f:Ld60/n0;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ld60/n0;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ld60/n0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ld60/n0;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ld60/n0;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ld60/n0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ld60/n0;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ld60/n0;->k(Lyl/a;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ld60/n0;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ld60/n0;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ld60/n0;->g(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ld60/n0;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ld60/n0;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ld60/n0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ld60/n0;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ld60/n0;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ld60/n0;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 250
    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    invoke-static {v1}, Lnd/n;->n(Landroid/view/View;)Log0/a;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    iget-object v1, v1, Log0/a;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_1
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 275
    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 282
    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {p1, v0}, Ld60/n0;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 292
    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->setListener(Lcom/samsung/android/sdk/pen/engine/SpenIGestureController$Listener;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    invoke-virtual {p1, v0}, Ld60/n0;->j(Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ld60/n0;->q(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 317
    .line 318
    iget-object p1, p1, Ld60/n0;->b:Ld60/i;

    .line 319
    .line 320
    iget-object v1, p1, Ld60/i;->e:Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    if-eqz v1, :cond_f

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 325
    .line 326
    .line 327
    :cond_f
    iget-object v1, p1, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 328
    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 332
    .line 333
    .line 334
    :cond_10
    iget-object v1, p1, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 335
    .line 336
    const/16 v2, 0x8

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p1, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 345
    .line 346
    .line 347
    iget-object v1, p1, Ld60/i;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 348
    .line 349
    if-eqz v1, :cond_11

    .line 350
    .line 351
    iget-object p1, p1, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 354
    .line 355
    .line 356
    :cond_11
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->close()V

    .line 364
    .line 365
    .line 366
    if-eqz p2, :cond_12

    .line 367
    .line 368
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Landroid/view/ViewGroup;

    .line 375
    .line 376
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    :cond_12
    iget-object p1, p0, Ld60/m;->o:Landroid/view/ViewGroup;

    .line 382
    .line 383
    const p2, 0x7f0a0880

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    instance-of p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 391
    .line 392
    if-eqz p2, :cond_13

    .line 393
    .line 394
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_13

    .line 401
    .line 402
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->i:Ljava/lang/String;

    .line 403
    .line 404
    const-string p1, "Composer"

    .line 405
    .line 406
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    const-string/jumbo p2, "pref_key_body_guide_tip"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_13

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    :cond_13
    iget-object p1, p0, Ld60/m;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 424
    .line 425
    if-eqz p1, :cond_14

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->release()Z

    .line 428
    .line 429
    .line 430
    iput-object v0, p0, Ld60/m;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 431
    .line 432
    :cond_14
    iput-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 433
    .line 434
    iput-object v0, p0, Ld60/m;->i:Ld60/l;

    .line 435
    .line 436
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestResetZoomScaleToDefault#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestResetZoomScaleToDefault()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ld60/m;->u:Z

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->a(Landroid/app/Activity;Z)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDefaultScale(FF)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomScale(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setMode(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p2, v0}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->setOneFingerScrollAndScaleLocked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ld60/m;->h:Ld60/c1;

    .line 29
    .line 30
    invoke-virtual {p2, v1, v0}, Ld60/c1;->g(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Ld60/m;->m:Ld60/t;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ld60/t;->b(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l(ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "smoothScrollAndScaleToFitPage : mView is null "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoFocusEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->smoothScrollAndScaleToFitPage(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v0, "smoothScrollAndScaleToFitPage : "

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ld60/m;->m:Ld60/t;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-direct {p1, p0, p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ld60/m;->p:Ljava/lang/Runnable;

    .line 46
    .line 47
    iget-object p0, p0, Ld60/m;->e:Lb20/e;

    .line 48
    .line 49
    invoke-interface {p0}, Lb20/e;->z()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    new-instance p1, Ld60/s;

    .line 54
    .line 55
    iget p2, v0, Ld60/t;->a:F

    .line 56
    .line 57
    iget v1, v0, Ld60/t;->b:F

    .line 58
    .line 59
    iget v2, v0, Ld60/t;->c:F

    .line 60
    .line 61
    invoke-direct {p1, p2, v1, v2, p0}, Ld60/s;-><init>(FFFI)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Ld60/t;->i:Ld60/s;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v0}, Ld60/t;->a()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoFocusEnabled(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-static {}, Lfm/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ld60/m;->o:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getHeightPx(Landroid/content/Context;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v1, p0, Ld60/m;->o:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, "updateAppHeight# appHeight : "

    .line 34
    .line 35
    .line 36
    const-string v3, ", screenHeight : "

    .line 37
    .line 38
    sget-object v4, Ld60/m;->v:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v3, v4, v0, v1}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Ld60/c1;->y:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "setGoToTopCovered# "

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ld60/c1;->g:Lam0/b;

    .line 62
    .line 63
    iget-object v2, v1, Lam0/b;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/view/View;

    .line 66
    .line 67
    iget-boolean v1, v1, Lam0/b;->b:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    iput-boolean v0, p0, Ld60/c1;->x:Z

    .line 83
    .line 84
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ld60/m;->d:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v2, "setFrontBufferRenderingEnabled# "

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " / windowMode : "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Z

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setFrontBufferRenderingEnabled(Z[Z)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setFrontBufferRenderingEnabledInEWP(Z)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestResetZoomScaleToDefault()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p8, p6

    .line 2
    sub-int/2addr p4, p2

    .line 3
    if-eq p8, p4, :cond_0

    .line 4
    .line 5
    const-string p1, " newW: "

    .line 6
    .line 7
    const-string p2, " contentScale#"

    .line 8
    .line 9
    const-string p3, "onLayoutChange# beforeW: "

    .line 10
    .line 11
    invoke-static {p3, p1, p2, p8, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentScale()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Ld60/m;->v:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    int-to-float p1, p4

    .line 38
    iput p1, p0, Ld60/m;->q:F

    .line 39
    .line 40
    :cond_0
    return-void
.end method
