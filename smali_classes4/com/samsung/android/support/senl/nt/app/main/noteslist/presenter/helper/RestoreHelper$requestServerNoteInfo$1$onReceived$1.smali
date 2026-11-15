.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.presenter.helper.RestoreHelper$requestServerNoteInfo$1$onReceived$1"
    f = "RestoreHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $serverNoteInfo:Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

.field final synthetic $uuid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;",
            "Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$serverNoteInfo:Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$uuid:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$serverNoteInfo:Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$uuid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lhs/d;

    .line 19
    .line 20
    invoke-virtual {p1}, Lhs/d;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 28
    .line 29
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$serverNoteInfo:Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->isExists()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v1, "RestoreProgressConfirmRestore"

    .line 41
    .line 42
    const-string v2, "RestoreHelper"

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "requestServerNoteInfo: requestServerNoteInfo Received"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Llo/m;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$uuid:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$serverNoteInfo:Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getModifiedTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-direct {p1, v2, v3, v4, v5}, Llo/m;-><init>(Ljava/lang/String;JZ)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->h:Lio/grpc/k;

    .line 72
    .line 73
    iput-object v3, p1, Llo/m;->d:Llo/l;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lhs/d;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 86
    .line 87
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lrr/h;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0, v1}, Lhs/d;->e(Landroidx/fragment/app/v;Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_1
    const-string/jumbo p1, "requestServerNoteInfo: requestServerNoteInfo Empty"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Llo/m;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->$uuid:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct {p1, v2, v3, v4, v5}, Llo/m;-><init>(Ljava/lang/String;JZ)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 122
    .line 123
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->i:Lge0/a;

    .line 124
    .line 125
    iput-object v3, p1, Llo/m;->d:Llo/l;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lhs/d;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 138
    .line 139
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lrr/h;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p0, v1}, Lhs/d;->e(Landroidx/fragment/app/v;Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method
