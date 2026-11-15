.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Loc0/b;

.field public c:Lhd0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScreenOffService"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "createCovered#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Loc0/b;

    .line 21
    .line 22
    invoke-direct {v0}, Loc0/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Loc0/b;->a()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lzc0/a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lzc0/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string v4, "Covered#"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Lzc0/a;->a:Loc0/b;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v4, Loc0/b;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "setView#"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Loc0/b;->a:Lzc0/a;

    .line 65
    .line 66
    :cond_0
    iput-object p0, v2, Lzc0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;

    .line 67
    .line 68
    const-string v0, "initializeWindowParams#"

    .line 69
    .line 70
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "window"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Landroid/view/WindowManager;

    .line 86
    .line 87
    iput-object v0, v2, Lzc0/a;->c:Landroid/view/WindowManager;

    .line 88
    .line 89
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 90
    .line 91
    const v1, 0x10e0720

    .line 92
    .line 93
    .line 94
    const/4 v4, -0x3

    .line 95
    const/16 v5, 0x7d9

    .line 96
    .line 97
    invoke-direct {v0, v5, v1, v4}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    .line 98
    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 102
    .line 103
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 104
    .line 105
    const/16 v1, 0x33

    .line 106
    .line 107
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 108
    .line 109
    const/16 v1, 0x20

    .line 110
    .line 111
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 112
    .line 113
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {v1, v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutMode(Landroid/view/WindowManager$LayoutParams;I)Landroid/view/WindowManager$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    move-object v7, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v7, v0

    .line 129
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, v2, Lzc0/a;->c:Landroid/view/WindowManager;

    .line 136
    .line 137
    iget-object v6, v2, Lzc0/a;->e:Landroid/view/View;

    .line 138
    .line 139
    const/high16 v8, 0x200000

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->addWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setExtensionFlagDozeMode(Landroid/view/WindowManager$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setExtensionFlagMultiWindowHandlerHidden(Landroid/view/WindowManager$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    iput-object v7, v2, Lzc0/a;->d:Landroid/view/WindowManager$LayoutParams;

    .line 160
    .line 161
    const-string v0, "initializeView#"

    .line 162
    .line 163
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "layout_inflater"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 173
    .line 174
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast p0, Landroid/view/LayoutInflater;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    const v0, 0x7f0d0741

    .line 181
    .line 182
    .line 183
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v0, "initializeView# failed to inflate layout: "

    .line 195
    .line 196
    const-string v4, "msg"

    .line 197
    .line 198
    invoke-static {v0, p0, v4}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object p0, v1

    .line 208
    :goto_1
    iput-object p0, v2, Lzc0/a;->e:Landroid/view/View;

    .line 209
    .line 210
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 211
    .line 212
    const-string/jumbo p0, "setSystemUiVisibility#"

    .line 213
    .line 214
    .line 215
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object p0, v2, Lzc0/a;->e:Landroid/view/View;

    .line 225
    .line 226
    if-eqz p0, :cond_2

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_2
    move-object v4, v1

    .line 233
    const/4 v7, 0x1

    .line 234
    const/4 v8, 0x1

    .line 235
    const/16 v5, 0x1506

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setSystemUiVisibility(Landroid/view/View;IZZZ)V

    .line 239
    .line 240
    .line 241
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "NOTIFY_EXECUTION"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "state"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lxb0/a;->a(Landroid/content/Intent;)Lyd0/t1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0, v0}, Lyd0/t1;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "preInitialize#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getApplicationContext(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->releaseWakeLock()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lgc0/k;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lgc0/k;->a(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "requestPermission# message "

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "tag"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "msg"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v1, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionRequestActivity;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x10000000

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v1, "permission_message"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v2, "resetScreenOnBroadCase#"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->c:Lhd0/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v3, v0, Lhd0/a;->a:La30/y;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, v0, Lhd0/a;->a:La30/y;

    .line 28
    .line 29
    iput-object v2, v0, Lhd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :try_start_1
    sget-object v3, Lhd0/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, "unregisterReceivers occur exception"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iput-object v2, v0, Lhd0/a;->a:La30/y;

    .line 49
    .line 50
    iput-object v2, v0, Lhd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;

    .line 51
    .line 52
    throw p0

    .line 53
    :cond_0
    :goto_2
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->c:Lhd0/a;

    .line 54
    .line 55
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const-string p0, "intent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "tag"

    .line 9
    .line 10
    .line 11
    const-string v2, "msg"

    .line 12
    .line 13
    const-string v3, "onCreate# "

    .line 14
    .line 15
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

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
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f130a32

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "getString(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;->DEFAULT:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 49
    .line 50
    const-string v3, "ScreenOffMemoServiceNotificationChannel"

    .line 51
    .line 52
    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->registerService(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "getApplicationContext(...)"

    .line 66
    .line 67
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->register(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "tag"

    .line 6
    .line 7
    .line 8
    const-string v2, "msg"

    .line 9
    .line 10
    const-string v3, "onDestroy# "

    .line 11
    .line 12
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->unregisterService(Landroid/app/Service;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->unregister(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->e()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Loc0/b;->d()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "tag"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v1, "isAllowedIntent# invalid intent"

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x0

    .line 43
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "onStartCommand# hashCode/action: "

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "/"

    .line 54
    .line 55
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v2, v5}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lvc0/c;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string/jumbo v7, "show"

    .line 73
    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    sget-object v5, Ltb0/c;->c:Ltb0/a;

    .line 78
    .line 79
    invoke-virtual {v5}, Ltb0/a;->b()Ltb0/c;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    instance-of v5, v5, Lvb0/a;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string/jumbo v4, "state"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v6, 0x0

    .line 106
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "onStartCommand# ControlService, state "

    .line 109
    .line 110
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v1}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_3
    move/from16 p2, v3

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_4
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/lock/LockPatternUtilsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/lock/LockPatternUtilsCompat$Companion;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/lock/LockPatternUtilsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/lock/LockPatternUtilsCompat;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/lock/LockPatternUtilsCompat;->isFmmLockEnabled(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const-string v8, "close"

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    const-string v1, "isAllowedStartCase# FMM Lock is enabled"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string/jumbo v9, "user_setup_complete"

    .line 169
    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    invoke-static {v5, v9, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_6

    .line 177
    .line 178
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 179
    .line 180
    const-string v1, "isAllowedStartCase# user setup is not completed"

    .line 181
    .line 182
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_6
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeConnected(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexTouchpadEnabled(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    :cond_7
    move/from16 p2, v3

    .line 210
    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :cond_8
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->isFoldableDevice()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->isIsMainDisplay()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 232
    .line 233
    const-string v1, "isAllowedStartCase# not main display"

    .line 234
    .line 235
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/s;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 244
    .line 245
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-virtual {v11, v12, v13}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->isCoverClosed(Landroid/content/Context;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->getCoverType()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    new-instance v12, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v14, "isAllowedStartCase# isCoverClosed/coverType "

    .line 269
    .line 270
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-static {v2, v12}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    if-eqz v11, :cond_a

    .line 290
    .line 291
    const/16 v11, 0xf

    .line 292
    .line 293
    if-ne v11, v9, :cond_a

    .line 294
    .line 295
    if-nez v5, :cond_a

    .line 296
    .line 297
    const-string v1, "isAllowedStartCase# TYPE_CLEAR_SIDE_VIEW_COVER is closed"

    .line 298
    .line 299
    invoke-static {v2, v1}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    move/from16 p2, v3

    .line 303
    .line 304
    goto/16 :goto_11

    .line 305
    .line 306
    :cond_a
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    const-string v12, "getApplicationContext(...)"

    .line 313
    .line 314
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->isInteractive()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    sget-object v14, Ltb0/c;->c:Ltb0/a;

    .line 326
    .line 327
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    move/from16 p2, v3

    .line 332
    .line 333
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 334
    .line 335
    invoke-virtual {v15, v3}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v15, Ltb0/b;->a:Ltb0/a;

    .line 340
    .line 341
    invoke-virtual {v15}, Ltb0/a;->a()Ltb0/b;

    .line 342
    .line 343
    .line 344
    iget-object v15, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 345
    .line 346
    invoke-static {v15}, Ltb0/b;->a(Landroid/content/Intent;)Lub0/b;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const-string v6, "isAllowedStartCase# isInteractive/isScreenOffActivityRunning/startCommand/aodCommand "

    .line 367
    .line 368
    invoke-static {v6, v1, v1, v11, v5}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v2, v6}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    instance-of v6, v15, Lub0/d;

    .line 389
    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    if-nez v5, :cond_b

    .line 393
    .line 394
    const-string v1, "isAllowedStartCase# get ResultApply but ScreenOffMemo is not running"

    .line 395
    .line 396
    invoke-static {v2, v1}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :cond_b
    instance-of v6, v3, Lvb0/c;

    .line 402
    .line 403
    const-string v10, "msg"

    .line 404
    .line 405
    if-eqz v6, :cond_c

    .line 406
    .line 407
    if-nez v5, :cond_c

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->releaseWakeLock()V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 424
    .line 425
    const-string v3, "_save_screenoffmemo_v0"

    .line 426
    .line 427
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const-string v5, "PREF_KEY_CACHED_NOTE_UUID"

    .line 432
    .line 433
    const-string v6, ""

    .line 434
    .line 435
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const-string/jumbo v7, "restoreCaches# cachedUuid "

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v4, v10}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_27

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v7, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const/4 v9, 0x0

    .line 468
    invoke-static {v2, v4, v7, v9}, Lqh0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :cond_c
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 481
    .line 482
    const/high16 v6, 0x10000000

    .line 483
    .line 484
    const-string v13, "getString(...)"

    .line 485
    .line 486
    if-eqz v11, :cond_d

    .line 487
    .line 488
    instance-of v11, v3, Lvb0/d;

    .line 489
    .line 490
    if-nez v11, :cond_27

    .line 491
    .line 492
    instance-of v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 493
    .line 494
    if-nez v11, :cond_27

    .line 495
    .line 496
    instance-of v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 497
    .line 498
    if-nez v3, :cond_27

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_d
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iget-object v3, v3, Ltb0/c;->a:Lub0/b;

    .line 506
    .line 507
    instance-of v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 508
    .line 509
    if-nez v11, :cond_e

    .line 510
    .line 511
    instance-of v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 512
    .line 513
    if-eqz v3, :cond_10

    .line 514
    .line 515
    :cond_e
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_10

    .line 520
    .line 521
    const-string v1, "isAllowedStartCase# not enough space in internal storage"

    .line 522
    .line 523
    invoke-static {v2, v1}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const v2, 0x7f1301d0

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    filled-new-array {v5}, [Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_f

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_f
    const/4 v2, 0x1

    .line 559
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    invoke-virtual {v1, v2, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->wakeUp(JI)Z

    .line 578
    .line 579
    .line 580
    goto/16 :goto_11

    .line 581
    .line 582
    :cond_10
    :goto_4
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 587
    .line 588
    invoke-virtual {v3, v11}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    instance-of v3, v3, Lvb0/d;

    .line 593
    .line 594
    if-eqz v3, :cond_13

    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->c()V

    .line 600
    .line 601
    .line 602
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 607
    .line 608
    const-string v5, "ScreenOffMemoPref"

    .line 609
    .line 610
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    const/4 v7, -0x1

    .line 615
    const-string v9, "Notify_Execution_Refresh"

    .line 616
    .line 617
    invoke-virtual {v6, v9, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eq v3, v6, :cond_11

    .line 622
    .line 623
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4, v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-instance v4, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string/jumbo v5, "refreshNotifyExecution# pid/prefPid "

    .line 636
    .line 637
    .line 638
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 658
    .line 659
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->c:Lhd0/a;

    .line 663
    .line 664
    if-nez v1, :cond_12

    .line 665
    .line 666
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 667
    .line 668
    const-string/jumbo v1, "setScreenOnBroadCase#"

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Lhd0/a;

    .line 675
    .line 676
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->c:Lhd0/a;

    .line 680
    .line 681
    iput-object v0, v1, Lhd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;

    .line 682
    .line 683
    new-instance v2, Landroid/content/IntentFilter;

    .line 684
    .line 685
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v3, La30/y;

    .line 694
    .line 695
    const/16 v4, 0xd

    .line 696
    .line 697
    invoke-direct {v3, v1, v4}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 698
    .line 699
    .line 700
    iput-object v3, v1, Lhd0/a;->a:La30/y;

    .line 701
    .line 702
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 703
    .line 704
    .line 705
    :cond_12
    :goto_5
    return p2

    .line 706
    :cond_13
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat$Companion;

    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_15

    .line 721
    .line 722
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 723
    .line 724
    const-string v1, "isDigitalLegacyMode#"

    .line 725
    .line 726
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const v2, 0x7f130a23

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    filled-new-array {v5}, [Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_14

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_14
    const/4 v2, 0x1

    .line 762
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    :goto_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 777
    .line 778
    .line 779
    move-result-wide v2

    .line 780
    invoke-virtual {v1, v2, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->wakeUp(JI)Z

    .line 781
    .line 782
    .line 783
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1}, Ltb0/c;->d()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 791
    .line 792
    .line 793
    return p2

    .line 794
    :cond_15
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    new-instance v3, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    const-string v8, "hasPermissionCanDrawOverlays# "

    .line 801
    .line 802
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 816
    .line 817
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    if-nez v1, :cond_17

    .line 821
    .line 822
    const-string v1, "isNeedToPermissionCase# CanDrawOverlays is not granted"

    .line 823
    .line 824
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    filled-new-array {v5}, [Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_16

    .line 836
    .line 837
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$string;->permission_appear_on_top:I

    .line 846
    .line 847
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$string;->need_to_allow_permission:I

    .line 863
    .line 864
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto :goto_7

    .line 879
    :cond_16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showAppearOnTopToast(Landroid/content/Context;)V

    .line 887
    .line 888
    .line 889
    :goto_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    invoke-virtual {v1, v2, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->wakeUp(JI)Z

    .line 905
    .line 906
    .line 907
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1}, Ltb0/c;->d()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 915
    .line 916
    .line 917
    return p2

    .line 918
    :cond_17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->e()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 926
    .line 927
    invoke-virtual {v1, v3}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 932
    .line 933
    if-nez v3, :cond_19

    .line 934
    .line 935
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 936
    .line 937
    if-nez v3, :cond_19

    .line 938
    .line 939
    instance-of v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 940
    .line 941
    if-eqz v1, :cond_18

    .line 942
    .line 943
    goto :goto_8

    .line 944
    :cond_18
    const/4 v1, 0x0

    .line 945
    goto :goto_9

    .line 946
    :cond_19
    :goto_8
    const/4 v1, 0x1

    .line 947
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    const-string v5, "needToAttachCovered# "

    .line 950
    .line 951
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    if-eqz v1, :cond_1e

    .line 968
    .line 969
    const-string v1, "attachCovered#"

    .line 970
    .line 971
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 975
    .line 976
    if-nez v1, :cond_1a

    .line 977
    .line 978
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->c()V

    .line 982
    .line 983
    .line 984
    goto :goto_a

    .line 985
    :cond_1a
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 986
    .line 987
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->canWorkOnBackground()Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-nez v1, :cond_1c

    .line 996
    .line 997
    invoke-static {}, Lvc0/c;->a()Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_1c

    .line 1002
    .line 1003
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 1004
    .line 1005
    if-eqz v1, :cond_1b

    .line 1006
    .line 1007
    invoke-virtual {v1}, Loc0/b;->c()V

    .line 1008
    .line 1009
    .line 1010
    :cond_1b
    const/4 v1, 0x0

    .line 1011
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->c()V

    .line 1017
    .line 1018
    .line 1019
    :cond_1c
    :goto_a
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 1020
    .line 1021
    if-eqz v1, :cond_1d

    .line 1022
    .line 1023
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1024
    .line 1025
    sget-object v5, Loc0/b;->g:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const-string v4, "onAttachView#"

    .line 1031
    .line 1032
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v3, v1, Loc0/b;->b:Landroid/content/Intent;

    .line 1036
    .line 1037
    :cond_1d
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 1038
    .line 1039
    if-eqz v1, :cond_1e

    .line 1040
    .line 1041
    const/4 v3, 0x1

    .line 1042
    const/4 v4, 0x0

    .line 1043
    invoke-virtual {v1, v4, v3}, Loc0/b;->b(IZ)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_1e
    const/4 v3, 0x1

    .line 1048
    const/4 v4, 0x0

    .line 1049
    :goto_b
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1050
    .line 1051
    if-nez v1, :cond_1f

    .line 1052
    .line 1053
    move v1, v4

    .line 1054
    goto :goto_c

    .line 1055
    :cond_1f
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1060
    .line 1061
    invoke-virtual {v1, v5}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    instance-of v1, v1, Lvb0/c;

    .line 1066
    .line 1067
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    const-string v6, "needToDetachCovered# "

    .line 1070
    .line 1071
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_c
    if-eqz v1, :cond_21

    .line 1088
    .line 1089
    const-string v1, "detachCovered#"

    .line 1090
    .line 1091
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 1095
    .line 1096
    if-eqz v1, :cond_20

    .line 1097
    .line 1098
    invoke-virtual {v1}, Loc0/b;->d()V

    .line 1099
    .line 1100
    .line 1101
    :cond_20
    const/4 v1, 0x0

    .line 1102
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b:Loc0/b;

    .line 1103
    .line 1104
    :cond_21
    const-string v1, "onStarted#"

    .line 1105
    .line 1106
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    const-class v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    const-wide/16 v5, 0xbb8

    .line 1130
    .line 1131
    invoke-virtual {v1, v2, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->acquireWakeLock(Ljava/lang/String;J)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v14}, Ltb0/a;->b()Ltb0/c;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    iget-object v1, v1, Ltb0/c;->a:Lub0/b;

    .line 1146
    .line 1147
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 1148
    .line 1149
    if-nez v2, :cond_23

    .line 1150
    .line 1151
    instance-of v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 1152
    .line 1153
    if-eqz v1, :cond_22

    .line 1154
    .line 1155
    goto :goto_d

    .line 1156
    :cond_22
    move v10, v4

    .line 1157
    goto :goto_e

    .line 1158
    :cond_23
    :goto_d
    move v10, v3

    .line 1159
    :goto_e
    if-eqz v10, :cond_24

    .line 1160
    .line 1161
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1162
    .line 1163
    if-eqz v1, :cond_26

    .line 1164
    .line 1165
    const-string v2, "EXPOSE_SCREEN_OFF"

    .line 1166
    .line 1167
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1168
    .line 1169
    .line 1170
    goto :goto_f

    .line 1171
    :cond_24
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1172
    .line 1173
    if-eqz v1, :cond_25

    .line 1174
    .line 1175
    const-string v2, "SCREEN_OFF"

    .line 1176
    .line 1177
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1178
    .line 1179
    .line 1180
    :cond_25
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1181
    .line 1182
    if-eqz v1, :cond_26

    .line 1183
    .line 1184
    const-string v2, "execute_type"

    .line 1185
    .line 1186
    const-string v3, "activity"

    .line 1187
    .line 1188
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1189
    .line 1190
    .line 1191
    :cond_26
    :goto_f
    sget-object v1, Lxb0/a;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1194
    .line 1195
    invoke-static {v1}, Lxb0/a;->a(Landroid/content/Intent;)Lyd0/t1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->a:Landroid/content/Intent;

    .line 1204
    .line 1205
    invoke-virtual {v1, v2, v0}, Lyd0/t1;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1206
    .line 1207
    .line 1208
    return p2

    .line 1209
    :goto_10
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1210
    .line 1211
    const-string v1, "isAllowedStartCase# connected Dex dual mode or touch pad"

    .line 1212
    .line 1213
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_27
    :goto_11
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->b(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v1, Ltb0/c;->c:Ltb0/a;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ltb0/a;->b()Ltb0/c;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {v1}, Ltb0/c;->d()V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 1229
    .line 1230
    .line 1231
    return p2
.end method
