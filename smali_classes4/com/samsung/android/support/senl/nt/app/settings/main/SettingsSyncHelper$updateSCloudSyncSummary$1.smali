.class final Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.settings.main.SettingsSyncHelper$updateSCloudSyncSummary$1"
    f = "SettingsSyncHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/main/l;Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/settings/main/l;",
            "Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->$preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->$preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/l;Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "updateSCloudSyncSummary# getSCloudSyncState, start"

    .line 11
    .line 12
    .line 13
    const-string v0, "SettingsSyncHelper"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lih/e;->e(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x7

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lhb/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lhb/a;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lnc/e;->s()Z

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lnc/e;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lnc/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lnc/a;->b()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, -0x1

    .line 74
    if-eq v1, v2, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x1000

    .line 77
    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p1}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lnc/e;->v()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const/4 p1, 0x5

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p1}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lnc/e;->I()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const/4 p1, 0x6

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {p1}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lnc/e;->J()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const-string v1, "android.permission.GET_ACCOUNTS"

    .line 118
    .line 119
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 120
    .line 121
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    const/16 p1, 0x9

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    const/16 p1, 0xb

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-boolean v1, v1, Lho/a;->a:Z

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    :goto_0
    const/16 p1, 0xc

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat$Companion;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    const/16 p1, 0xd

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    const/16 p1, 0xa

    .line 170
    .line 171
    :goto_1
    const-string/jumbo v1, "updateSCloudSyncSummary# getSCloudSyncState, end, sCloudSyncState: "

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 178
    .line 179
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->c:I

    .line 180
    .line 181
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 182
    .line 183
    if-ne p1, v1, :cond_b

    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_b
    iput p1, v0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->c:I

    .line 187
    .line 188
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 189
    .line 190
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 199
    .line 200
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->$preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct {v0, v1, p0, v3}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/l;Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;Lkotlin/coroutines/c;)V

    .line 204
    .line 205
    .line 206
    const/4 p0, 0x3

    .line 207
    invoke-static {p1, v3, v3, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0
.end method
