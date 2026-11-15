.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnj0/h;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;
.implements Lkf0/a;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->e:Log0/a;

    .line 12
    .line 13
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcs/n;

    .line 16
    .line 17
    iget-object v0, v0, Lcs/n;->b:Lcs/q;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcs/g;->o()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a:Lgg/f;

    .line 33
    .line 34
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public I(Loj0/a;Loj0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laz/d;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget v1, p1, Laz/d;->a:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v1, 0xc9

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lbt/x;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 24
    .line 25
    :goto_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget p0, p1, Laz/d;->a:I

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "importErrorHandler# result : "

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "CoeditHelper"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    packed-switch p0, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    packed-switch p0, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const v0, 0x7f130c22

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const v0, 0x7f1302c6

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const v0, 0x7f130323

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const v0, 0x7f1303d5

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public l(Loj0/a;Loj0/c;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Loj0/a;->f:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_1
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a:Lgg/f;

    .line 40
    .line 41
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lrr/h;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 57
    .line 58
    sget-object p0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$playConvertFinishedToast$1;

    .line 65
    .line 66
    invoke-direct {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$playConvertFinishedToast$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;Lkotlin/coroutines/c;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-static {p0, v0, v0, p1, p2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    return-void
.end method

.method public onFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onFailed$1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onFailed$1;-><init>(ILcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "serverNoteInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v2, p1, p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestServerNoteInfo$1$onReceived$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public p0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "requestImport# e: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "CoeditHelper"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0xc9

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lbt/x;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    sput-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 9
    .line 10
    return-void
.end method
