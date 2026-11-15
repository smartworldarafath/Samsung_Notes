.class public final Lcom/samsung/android/support/senl/nt/app/lock/g;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/lock/j;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/lock/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/g;->a:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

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
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "onReceive# "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " "

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/g;->a:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    :goto_0
    instance-of p2, p1, Landroid/app/Activity;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    check-cast p1, Landroid/content/ContextWrapper;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "getBaseContext(...)"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-nez p2, :cond_2

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    move-object p2, p1

    .line 83
    check-cast p2, Landroid/app/Activity;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/lock/j;->b(Landroid/app/Activity;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p2}, Landroid/app/Activity;->getTaskId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 106
    .line 107
    if-eqz p0, :cond_9

    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {p2}, Landroid/app/Activity;->getTaskId()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-class v2, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, p1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->isEqualTopActivity(Landroid/content/Context;ILjava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "goToBackground "

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 146
    .line 147
    instance-of p0, p2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 148
    .line 149
    const-wide/16 v1, 0x8

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    move-object v4, p2

    .line 155
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 156
    .line 157
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    cmp-long v4, v4, v1

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move v0, v3

    .line 167
    :goto_1
    const-string v4, "coverWindowOpaque:  isThreePaneMode = "

    .line 168
    .line 169
    invoke-static {v4, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    move-object p0, p2

    .line 175
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 176
    .line 177
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    cmp-long p0, p0, v1

    .line 182
    .line 183
    if-nez p0, :cond_7

    .line 184
    .line 185
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ScreenLockUtil;->coverWindow(Landroid/app/Activity;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 198
    .line 199
    and-int/lit8 p0, p0, 0x30

    .line 200
    .line 201
    const/16 p1, 0x20

    .line 202
    .line 203
    if-ne p0, p1, :cond_8

    .line 204
    .line 205
    const p0, -0xededee

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    const p0, -0x50506

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/ScreenLockUtil;->coverWindowWithColor(Landroid/app/Activity;I)V

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-static {p2, v3}, Lcom/samsung/android/support/senl/nt/app/lock/j;->a(Landroid/app/Activity;Z)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_4
    return-void
.end method
