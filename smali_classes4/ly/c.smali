.class public final Lly/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;
.implements Lv50/f;
.implements Loq/g;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lmk0/a;
.implements Lat/r;
.implements Lb20/e;
.implements Le00/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lly/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 22
    const-string p1, "CPLog$"

    const-string v0, "MenuPresenterManagerHelper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lly/c;->b:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 25
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Lkotlin/reflect/jvm/internal/d0;

    new-instance v0, Lo30/c;

    const/4 v1, 0x6

    .line 27
    invoke-direct {v0, v1}, Lo30/c;-><init>(I)V

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v0, p1, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 30
    const-string v0, "category_suggestion"

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object v0

    const-string/jumbo v1, "recent_import_notes_list"

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :goto_0
    iput-object v1, p1, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lly/c;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lly/c;->a:I

    iput-object p1, p0, Lly/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lly/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getTypeList()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->hasFirstNullable()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getFirstNullable()I

    move-result v0

    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getTypeList()Ljava/util/List;

    move-result-object p1

    const-string v1, "getTypeList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    .line 9
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    if-lt v2, v0, :cond_1

    .line 10
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->toBuilder()Lkotlin/reflect/jvm/internal/impl/metadata/t;

    move-result-object v2

    .line 11
    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    or-int/lit8 v3, v3, 0x2

    .line 12
    iput v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:Z

    .line 14
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/x;)V

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lyd0/g2;->A()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move-object v0, v1

    .line 19
    :cond_4
    const-string/jumbo p1, "run(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lly/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Lxa0/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onFail"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxa0/c;

    .line 11
    .line 12
    new-instance v0, Lxa0/b;

    .line 13
    .line 14
    iget-object v1, p0, Lxa0/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Lxa0/b;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loq/a;

    .line 4
    .line 5
    iput p1, p0, Loq/a;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Loq/a;->d:Loq/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Loq/a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Loq/i;->t(ILjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Lq00/s;
    .locals 1

    .line 1
    new-instance p0, Lq00/s;

    .line 2
    .line 3
    new-instance v0, Lm20/b;

    .line 4
    .line 5
    invoke-direct {v0}, Lm20/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lq00/s;-><init>(Ll90/b;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 10
    .line 11
    return-object p0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo/a;

    .line 4
    .line 5
    iget-object p0, p0, Lvo/a;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 6
    .line 7
    return-object p0
.end method

.method public getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public goToPage(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Lq00/g;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Lo00/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FI)V
    .locals 0

    .line 1
    const-string p0, "pagePan"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(ZLs00/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lly/c;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g2;

    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;

    .line 10
    .line 11
    sget-object v0, Lt30/s;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "onCutClicked#onError"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lt30/s;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lt30/s;->a(Lt30/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 27
    .line 28
    sget-object p0, Lq20/l;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string p1, "FAIL_TASK_ERROR : onError"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 4
    .line 5
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 6
    .line 7
    const-string p1, "disconnectMeeting# onFailure"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->w0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    sget-object v0, Lxa0/c;->m:Ljava/lang/String;

    const-string v1, "onSuccess "

    .line 2
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    check-cast p0, Lxa0/c;

    new-instance v0, Lxa0/b;

    iget-object v1, p0, Lxa0/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-direct {v0, v1}, Lxa0/b;-><init>(Z)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lly/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g2;

    .line 6
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    check-cast p0, Lwp/d;

    invoke-virtual {p0}, Lwp/d;->run()V

    return-void

    .line 7
    :pswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;

    .line 8
    sget-object v0, Lt30/s;->m:Ljava/lang/String;

    const-string v1, "onCutClicked#onSuccess"

    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    check-cast p0, Lt30/s;

    invoke-static {p0, p1}, Lt30/s;->a(Lt30/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;)V

    return-void

    .line 11
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 12
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    sget p1, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    const-string p1, "disconnectMeeting# onSuccess"

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->w0(Ljava/lang/String;)V

    return-void

    .line 13
    :pswitch_3
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 14
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;->a:Landroid/content/Context;

    .line 15
    :try_start_0
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    check-cast p0, Lq20/l;

    .line 16
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;->b:Ljava/lang/String;

    .line 17
    invoke-static {p0, v0, p1}, Lq20/l;->d(Lq20/l;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    sget-object p1, Lq20/l;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FAIL_ACTIVITY_NOT_FOUND :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lly/d;

    .line 4
    .line 5
    iget-object p0, p0, Lly/d;->c:Lzf/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Llx/a;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/16 p2, 0x2b5f

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p2}, La7/i;->t1(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return p1

    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    iput-boolean p1, p0, Llx/a;->y:Z

    .line 48
    .line 49
    sget-object p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 50
    .line 51
    const-string p2, "onTouch: mIsDrawing = false"

    .line 52
    .line 53
    invoke-static {p0, p2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return p1
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r()Lb20/h;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAutoScrollEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo30/d;

    .line 4
    .line 5
    iget-object p0, p0, Lo30/d;->d:Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lb20/a;->N(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWritingGuideLineEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public v()Lb20/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgg/f;

    .line 4
    .line 5
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltt/q;

    .line 8
    .line 9
    iget-object p1, p0, Ltt/q;->e:Lm60/b;

    .line 10
    .line 11
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ltt/q;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lld/p;->k(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "GcsGroupPresenter"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ltt/q;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lrs/a;

    .line 37
    .line 38
    iget-object v2, p1, Lm60/b;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ltt/q;

    .line 41
    .line 42
    iget-object v2, v2, Ltt/q;->d:Lut/c;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ltt/l;

    .line 52
    .line 53
    invoke-direct {v2, p1, v0}, Ltt/l;-><init>(Lm60/b;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_0
    const-string/jumbo p1, "requestSpaceDelete(). spaceId is null or empty."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Ltt/q;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v1, Lrs/a;

    .line 87
    .line 88
    iget-object v2, p1, Lm60/b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ltt/q;

    .line 91
    .line 92
    iget-object v2, v2, Ltt/q;->d:Lut/c;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ltt/n;

    .line 102
    .line 103
    invoke-direct {v2, p1, v0}, Ltt/n;-><init>(Lm60/b;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    const-string/jumbo p1, "requestSpaceLeave(). groupId is null or empty."

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object p0, p0, Ltt/q;->d:Lut/c;

    .line 117
    .line 118
    invoke-interface {p0}, Ltt/e;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "delete_confirm_dialog"

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lat/q;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
