.class public final Lxc0/a;
.super Lc60/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lxc0/a;",
        "Lc60/d;",
        "",
        "<init>",
        "()V",
        "ntComposer_release"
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
.field public static final d0:Ljava/lang/String;


# instance fields
.field public Y:Lhc0/c;

.field public Z:Led0/a;

.field public a0:Lbd0/a;

.field public b0:Lid0/b;

.field public c0:Lad0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScreenOffFragment"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxc0/a;->d0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc60/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y()Lio/netty/channel/x1;
    .locals 1

    .line 1
    new-instance p0, Lcb0/a;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p0, v0}, Lcb0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final Z()I
    .locals 0

    .line 1
    const p0, 0x7f0d0743

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b0()I
    .locals 0

    .line 1
    const/16 p0, 0x207

    .line 2
    .line 3
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    const-string/jumbo v1, "tag"

    .line 9
    .line 10
    .line 11
    const-string v2, "msg"

    .line 12
    .line 13
    const-string v3, "onConfigurationChanged# orientation "

    .line 14
    .line 15
    sget-object v4, Lxc0/a;->d0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v0, v4, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lc60/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lxc0/a;->Y:Lhc0/c;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lhc0/c;->u(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-boolean p1, Lgc0/b;->k:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lxc0/a;->z0()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lxc0/a;->d0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onCreate#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lc60/d;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lxc0/a;->d0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onDestroy#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lc60/d;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lxc0/a;->d0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onDetach#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lc60/d;->onDetach()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lxc0/a;->Z:Led0/a;

    .line 21
    .line 22
    iput-object v0, p0, Lxc0/a;->a0:Lbd0/a;

    .line 23
    .line 24
    iput-object v0, p0, Lxc0/a;->b0:Lid0/b;

    .line 25
    .line 26
    iput-object v0, p0, Lxc0/a;->c0:Lad0/c;

    .line 27
    .line 28
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->checkDummyFilesForTest()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lc60/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "onViewCreated bundle# "

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lxc0/a;->d0:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "tag"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "msg"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :try_start_0
    iget-object v2, p0, Lxc0/a;->Y:Lhc0/c;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const-string/jumbo v4, "state"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    move-object v3, p1

    .line 68
    :goto_0
    check-cast v3, Lfc0/a;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lhc0/c;->I(Lfc0/a;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Lxc0/a;->Y:Lhc0/c;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const-string v4, "loaded_note_type"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v3, p1

    .line 93
    :goto_1
    invoke-virtual {v2, v3}, Lhc0/c;->H(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "onViewCreated# getMessage "

    .line 102
    .line 103
    invoke-static {v3, v2, v1}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {p2, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lxc0/a;->Y:Lhc0/c;

    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateStarting;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.screenoff.ScreenOffActivity"

    .line 123
    .line 124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateStarting;-><init>(Lfc0/b;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v2}, Lhc0/c;->I(Lfc0/a;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p2, p0, Lxc0/a;->Y:Lhc0/c;

    .line 136
    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 140
    .line 141
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Lhc0/c;->H(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_3
    new-instance p2, Lad0/c;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Lxc0/a;->c0:Lad0/c;

    .line 153
    .line 154
    iget-object p2, p0, Lxc0/a;->Y:Lhc0/c;

    .line 155
    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object p0, p0, Lxc0/a;->c0:Lad0/c;

    .line 163
    .line 164
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    const-string/jumbo p1, "sdoc_uuid"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_5
    const-string v4, "onActivityCreated# uuid "

    .line 182
    .line 183
    invoke-static {v4, p1, v3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object p0, p2, Lhc0/c;->A:Lad0/c;

    .line 191
    .line 192
    new-instance p0, Lec0/a;

    .line 193
    .line 194
    invoke-direct {p0}, Lec0/a;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p0, p2, Lhc0/c;->f:Lec0/a;

    .line 198
    .line 199
    new-instance p0, Lbc0/a;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p0, p2, Lhc0/c;->g:Lbc0/a;

    .line 205
    .line 206
    new-instance p0, Lah/b;

    .line 207
    .line 208
    const/16 p1, 0xe

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-direct {p0, p1, v0}, Lah/b;-><init>(IZ)V

    .line 212
    .line 213
    .line 214
    iput-object p0, p2, Lhc0/c;->q:Lah/b;

    .line 215
    .line 216
    new-instance p0, Lpc0/e;

    .line 217
    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object p0, p2, Lhc0/c;->H:Lpc0/e;

    .line 222
    .line 223
    new-instance p0, Lnc0/a;

    .line 224
    .line 225
    invoke-direct {p0}, Lnc0/a;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p0, p2, Lhc0/c;->z:Lnc0/a;

    .line 229
    .line 230
    invoke-virtual {p2}, Lhc0/c;->f()Lf/p;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p0, p0, Lnc0/a;->a:Lnc0/b;

    .line 235
    .line 236
    iput-object p1, p0, Lnc0/b;->a:Lf/p;

    .line 237
    .line 238
    new-instance p0, Llc0/c;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object p0, p2, Lhc0/c;->M:Llc0/c;

    .line 244
    .line 245
    new-instance p0, Lkc0/b;

    .line 246
    .line 247
    invoke-direct {p0}, Lkc0/b;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object p0, p2, Lhc0/c;->P:Lkc0/b;

    .line 251
    .line 252
    new-instance p0, Ljc0/b;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object p0, p2, Lhc0/c;->Q:Ljc0/b;

    .line 258
    .line 259
    new-instance p0, Lic0/b;

    .line 260
    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object p0, p2, Lhc0/c;->S:Lic0/b;

    .line 265
    .line 266
    new-instance p0, Lzb0/b;

    .line 267
    .line 268
    invoke-direct {p0, v2, p2}, Lzb0/b;-><init>(Landroidx/fragment/app/o0;Lzb0/c;)V

    .line 269
    .line 270
    .line 271
    iput-object p0, p2, Lhc0/c;->p:Lzb0/b;

    .line 272
    .line 273
    :cond_6
    return-void
.end method

.method public final s0(Lz10/d;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lxc0/a;->d0:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "tag"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string/jumbo v2, "setPresenter#"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lc60/d;->s0(Lz10/d;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lxc0/a;->Y:Lhc0/c;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lhc0/c;

    .line 31
    .line 32
    check-cast p1, Lhc0/a;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lhc0/c;-><init>(Lhc0/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lxc0/a;->Y:Lhc0/c;

    .line 38
    .line 39
    sget-object p1, Lhc0/c;->b0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "setView#"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lhc0/c;->d:Lxc0/a;

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f070b55

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    float-to-int v2, v2

    .line 27
    const-string/jumbo v3, "requestRelayout# orientation/isRTLMode/menuBarHeight "

    .line 28
    .line 29
    .line 30
    const-string v4, "/"

    .line 31
    .line 32
    invoke-static {v3, v0, v4, v4, v1}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "tag"

    .line 44
    .line 45
    .line 46
    sget-object v5, Lxc0/a;->d0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "msg"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    const v4, 0x7f0a0a22

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object p0, v3

    .line 79
    :goto_0
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_1
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 91
    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    sget-object v4, Lgc0/b;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-boolean v4, Lgc0/b;->k:Z

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v0, v4, :cond_4

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 108
    .line 109
    .line 110
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 117
    .line 118
    .line 119
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 129
    .line 130
    .line 131
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
