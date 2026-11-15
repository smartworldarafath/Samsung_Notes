.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.presenter.helper.RestoreHelper$restoreCorruptedNote$1$onEnd$1"
    f = "RestoreHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $activityContract:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

.field final synthetic $mainEntryParam:Lnq/b;

.field final synthetic $restoreNoteTask:Lxs/d;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

.field final synthetic this$1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lxs/d;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lxs/d;",
            "Lcom/samsung/android/support/senl/nt/app/main/common/view/b;",
            "Lnq/b;",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$restoreNoteTask:Lxs/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activityContract:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$mainEntryParam:Lnq/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$restoreNoteTask:Lxs/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activityContract:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$mainEntryParam:Lnq/b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;-><init>(Landroid/app/Activity;Lxs/d;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p0, "RestoreHelper"

    .line 21
    .line 22
    const-string/jumbo p1, "restoreCorruptedNote# activity is destroyed"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$restoreNoteTask:Lxs/d;

    .line 30
    .line 31
    iget-object p1, p1, Lxs/d;->f:Lq00/c;

    .line 32
    .line 33
    iget-boolean p1, p1, Lq00/c;->a:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activityContract:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$mainEntryParam:Lnq/b;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lhs/d;

    .line 53
    .line 54
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    :cond_2
    :goto_0
    move v1, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lxc/a;->j()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lqg/a;->n()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lhb/a;

    .line 106
    .line 107
    invoke-virtual {v1}, Lhb/a;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    :goto_1
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->printDataNetworkLog()V

    .line 121
    .line 122
    .line 123
    :cond_5
    if-eqz v1, :cond_8

    .line 124
    .line 125
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 126
    .line 127
    const-string v1, "101"

    .line 128
    .line 129
    const-string v2, "1533"

    .line 130
    .line 131
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$mainEntryParam:Lnq/b;

    .line 137
    .line 138
    iget-object p0, p0, Lnq/b;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 141
    .line 142
    iget-object v1, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v1}, Lih/d;->H(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-static {v1}, Lih/d;->G(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lhs/d;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v1, Llo/i;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Llo/i;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p1, Lhs/d;->c:Lcs/h;

    .line 175
    .line 176
    iget-object p0, p0, Lcs/h;->a:Lcs/q;

    .line 177
    .line 178
    iget-object p0, p0, Lcs/q;->J:Lcs/n;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->f:Lio/netty/channel/x1;

    .line 187
    .line 188
    iput-object p0, v1, Llo/i;->b:Llo/h;

    .line 189
    .line 190
    iget-object p0, p1, Lhs/d;->b:Lgg/f;

    .line 191
    .line 192
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lrr/h;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string p1, "RestoreProgressCheckMobileData"

    .line 201
    .line 202
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_7
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 218
    .line 219
    invoke-direct {v2, p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v2}, Lqg/a;->s(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_8
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lxc/a;->j()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_9

    .line 238
    .line 239
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activity:Landroid/app/Activity;

    .line 240
    .line 241
    const v1, 0x7f130c46

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 248
    .line 249
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lhs/d;

    .line 256
    .line 257
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_a

    .line 270
    .line 271
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activity:Landroid/app/Activity;

    .line 272
    .line 273
    const v1, 0x7f1304a8

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 280
    .line 281
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lhs/d;

    .line 288
    .line 289
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->$activity:Landroid/app/Activity;

    .line 294
    .line 295
    const v1, 0x7f130cf5

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 302
    .line 303
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lhs/d;

    .line 310
    .line 311
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 318
    .line 319
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0
.end method
