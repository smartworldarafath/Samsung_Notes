.class public Lio/netty/channel/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsn0/d;
.implements Landroidx/appcompat/widget/w4;
.implements La7/v;
.implements Lms/h;
.implements Lcom/google/android/play/core/internal/u;
.implements Llo/h;
.implements Lxn/e;
.implements Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lx2/o;
.implements Landroidx/recyclerview/widget/u2;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;
.implements Lio/netty/buffer/q;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lio/netty/channel/x1;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p0}, Lio/netty/channel/x1;->P()Lf20/a;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Leo0/a;

    invoke-direct {p1}, Leo0/a;-><init>()V

    .line 17
    iput-object p1, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/channel/x1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lio/netty/channel/x1;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "clazz"

    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not have a public non-arg constructor"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lio/netty/channel/x1;->a:I

    iput-object p1, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lro0/k;Landroidx/compose/foundation/text/input/internal/l;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lio/netty/channel/x1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 5
    new-instance p0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 6
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    return-void
.end method

.method public static A0(Lhe/m;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhe/m;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhe/m;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static H(Landroid/content/Context;)Lio/netty/channel/x1;
    .locals 3

    .line 1
    invoke-static {p0}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lsn0/e;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lio/netty/channel/x1;

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/spen/libse/b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/samsung/android/spen/libse/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2}, Lio/netty/channel/x1;-><init>(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    iput-object v1, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    :try_start_2
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    move-exception p0

    .line 36
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 37
    .line 38
    const-string v1, "SE"

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 45
    .line 46
    const-string v0, "SDL"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static z0(Lhe/m;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhe/m;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhe/m;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public A(Ldp0/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public B0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "SyncControlIsConflictedNoteReported"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p0, v1}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/os/Message;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->handleMessage(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    iget v1, v1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public C0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La30/e0;

    .line 4
    .line 5
    iget-object v0, p0, La30/e0;->M:La30/x;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, La30/x;->i()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, La30/e0;->Q:La30/g;

    .line 14
    .line 15
    invoke-virtual {p0}, La30/g;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, La30/x;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "showTranslationProgress# skip hide, text translation is in progress"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Lct/i;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public D0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ConflictedNote"

    .line 8
    .line 9
    const-string p1, "updateCommitId() : No serverCommitId"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lhe/n;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p2}, Lhe/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public E(Ldp0/y;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public F()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 6
    .line 7
    iget-wide v0, p0, Lct/i;->n:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lct/i;->n:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public G(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/w;

    .line 2
    .line 3
    new-instance p2, Lkotlin/reflect/jvm/internal/h0;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkotlin/reflect/jvm/internal/f0;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/h0;-><init>(Lkotlin/reflect/jvm/internal/f0;Lkotlin/reflect/jvm/internal/impl/descriptors/t;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public I(Lb20/f;Lb20/p;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;-><init>(Lb20/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public J()Lv20/d;
    .locals 0

    .line 1
    new-instance p0, Lv20/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lv20/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public K()Ld20/c;
    .locals 0

    .line 1
    new-instance p0, Ld20/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ld20/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public L(Lf/p;)Lo00/c;
    .locals 1

    .line 1
    new-instance v0, Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lf20/a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lo00/c;-><init>(Landroid/app/Activity;Lf20/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public M()Llv0/i;
    .locals 2

    .line 1
    new-instance p0, Llv0/i;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Llv0/i;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public N(Landroidx/fragment/app/o0;)Ld60/m;
    .locals 1

    .line 1
    new-instance v0, Ld60/m;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lf20/a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Ld60/m;-><init>(Landroidx/fragment/app/o0;Lf20/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public O(Ll90/b;)Lb20/p;
    .locals 1

    .line 1
    new-instance v0, Lb20/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lb20/p;-><init>(Lio/netty/channel/x1;Ll90/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public P()Lf20/a;
    .locals 0

    .line 1
    new-instance p0, Lf20/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lf20/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Q(Lb20/p;Lg20/e;)Lo30/u;
    .locals 0

    .line 1
    new-instance p0, Lo30/u;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lo30/u;-><init>(Lb20/p;Lg20/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public R(Lb20/p;Lg20/e;)Lo30/q0;
    .locals 0

    .line 1
    new-instance p0, Lo30/q0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lo30/q0;-><init>(Lb20/p;Lg20/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public S(Lb20/p;Lg20/e;)Lo30/b1;
    .locals 0

    .line 1
    new-instance p0, Lo30/b1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lo30/b1;-><init>(Lb20/p;Lg20/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public T(Lb20/p;Lg20/z;)Lo30/f1;
    .locals 0

    .line 1
    new-instance p0, Lo30/f1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lo30/f1;-><init>(Lb20/p;Lg20/z;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public U(Lb20/p;Lg20/e;)Lo30/m1;
    .locals 0

    .line 1
    new-instance p0, Lo30/m1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lo30/m1;-><init>(Lb20/p;Lg20/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public V(Lb20/p;Lg20/e;Ld20/j;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;Ld20/j;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public W()Landroidx/work/impl/model/f;
    .locals 0

    .line 1
    new-instance p0, Landroidx/work/impl/model/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public X()Lnd/a;
    .locals 1

    .line 1
    new-instance p0, Lnd/a;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lnd/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public Y()Ll20/p;
    .locals 1

    .line 1
    new-instance v0, Ll20/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll20/p;-><init>(Lio/netty/channel/x1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Z(Landroid/view/View;Ld80/t;)Ld80/n;
    .locals 0

    .line 1
    new-instance p0, Ld80/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 12
    .line 13
    iget-object v1, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lp50/a;

    .line 16
    .line 17
    iget-object v1, v1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "onSelectVoiceItem# isRecording"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 53
    .line 54
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 55
    .line 56
    const p1, 0x7f130074

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp50/a;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->w(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public a0(Landroid/view/View;Ld80/t;)Ld80/n;
    .locals 0

    .line 1
    new-instance p0, Ld80/h;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ld80/h;-><init>(Landroid/view/View;Ld80/t;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b()Lio/netty/channel/p;
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/netty/channel/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Unable to create Channel from class "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public b0(Ln30/e;Lb20/p;Lg20/e;Ll20/p;Ll90/b;)Lf50/i;
    .locals 0

    .line 1
    new-instance p0, Lf50/i;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lf50/i;-><init>(Ln30/e;Lb20/p;Lg20/e;Ll20/p;Ll90/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/android/play/core/assetpacks/g1;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/play/core/assetpacks/s;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/play/core/assetpacks/g1;-><init>(Lcom/google/android/play/core/assetpacks/s;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public c0()Ll90/b;
    .locals 0

    .line 1
    new-instance p0, Lm20/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lm20/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbt/v;->v1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public d0(Ls50/a;)Ls50/a0;
    .locals 0

    .line 1
    new-instance p0, Ls50/a0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ls50/a0;-><init>(Ls50/a;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isAccessibilityAnimationDisabled(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfr/k;

    .line 19
    .line 20
    iget-object p0, p0, Lfr/k;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v0
.end method

.method public e0(Ln30/f;)Lp20/b;
    .locals 1

    .line 1
    new-instance v0, Lp20/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lp20/b;-><init>(Ln30/f;Lio/netty/channel/x1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f0()Ls50/c0;
    .locals 0

    .line 1
    new-instance p0, Ls50/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public g(Ldp0/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lkotlin/w;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkotlin/reflect/jvm/internal/f0;

    .line 6
    .line 7
    const-string p2, "descriptor"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Ldp0/k0;->U:Ldp0/w;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    iget-object v2, p1, Ldp0/k0;->V:Ldp0/w;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    add-int/2addr p2, v0

    .line 27
    iget-boolean v0, p1, Ldp0/k0;->i:Z

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    if-eq p2, v1, :cond_2

    .line 35
    .line 36
    if-ne p2, v2, :cond_5

    .line 37
    .line 38
    new-instance p2, Lkotlin/reflect/jvm/internal/n0;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/n0;-><init>(Lkotlin/reflect/jvm/internal/f0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_2
    new-instance p2, Lkotlin/reflect/jvm/internal/l0;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/l0;-><init>(Lkotlin/reflect/jvm/internal/f0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_3
    new-instance p2, Lkotlin/reflect/jvm/internal/j0;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/j0;-><init>(Lkotlin/reflect/jvm/internal/f0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_4
    if-eqz p2, :cond_7

    .line 57
    .line 58
    if-eq p2, v1, :cond_6

    .line 59
    .line 60
    if-ne p2, v2, :cond_5

    .line 61
    .line 62
    new-instance p2, Lkotlin/reflect/jvm/internal/e1;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/e1;-><init>(Lkotlin/reflect/jvm/internal/f0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_5
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "Unsupported property: "

    .line 73
    .line 74
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_6
    new-instance p2, Lkotlin/reflect/jvm/internal/b1;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/b1;-><init>(Lkotlin/reflect/jvm/internal/f0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_7
    new-instance p2, Lkotlin/reflect/jvm/internal/y0;

    .line 95
    .line 96
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/y0;-><init>(Lkotlin/reflect/jvm/internal/f0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 97
    .line 98
    .line 99
    return-object p2
.end method

.method public g0()Lq00/g;
    .locals 1

    .line 1
    new-instance p0, Lq00/g;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lq00/g;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public h()Lms/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 12
    .line 13
    return-object p0
.end method

.method public h0(Lb20/p;Lg20/x;Lio/netty/channel/x1;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/x;Lio/netty/channel/x1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public i(Ldp0/m0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/x1;->G(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i0(Lb20/p;Lg20/e;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lnf0/i;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltf0/a;

    .line 18
    .line 19
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lnf0/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lnf0/c;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "resetConflicted() : "

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "WDocWriteResolver"

    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const-string v2, ""

    .line 62
    .line 63
    invoke-virtual {v1, v0, p0, v2}, Ltf0/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "SyncControlIsConflictedNoteReported"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "clear() : "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "ConflictedNote"

    .line 86
    .line 87
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public j0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)Ly30/l;
    .locals 0

    .line 1
    new-instance p0, Ly30/l;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Ly30/l;-><init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k0(Lv60/b;Landroidx/fragment/app/o0;Ly30/w;)Lv60/b;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lze0/c;->i(Lv60/b;Landroidx/fragment/app/o0;Ly30/w;)Lv60/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(Ldp0/t0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l0()Ly30/w;
    .locals 1

    .line 1
    new-instance v0, Ly30/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly30/w;-><init>(Lio/netty/channel/x1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public m(II)Lio/netty/buffer/c;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/buffer/k;

    .line 4
    .line 5
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lio/netty/buffer/v2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/s2;-><init>(Lio/netty/buffer/d;II)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lio/netty/buffer/s2;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/s2;-><init>(Lio/netty/buffer/d;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public m0(Ln30/e;Lb20/p;Lo00/c;Lg20/e;)Ly30/u;
    .locals 6

    .line 1
    new-instance v0, Ly30/u;

    .line 2
    .line 3
    iget-object v4, p4, Lg20/e;->f:Lg20/z;

    .line 4
    .line 5
    iget-object v5, p4, Lg20/e;->k:Lg20/o;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ly30/u;-><init>(Ln30/e;Lb20/p;Lo00/c;Lg20/z;Lg20/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Lct/i;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public n0()Lz10/d;
    .locals 1

    .line 1
    new-instance v0, Lz10/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz10/d;-><init>(Lio/netty/channel/x1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public o(Landroid/view/View;)Z
    .locals 2

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgg/f;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    add-int/2addr p1, v0

    .line 13
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->P:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0
.end method

.method public o0(Lz10/d;Lnd/a;Lo00/c;Ly10/f;)Ll20/g0;
    .locals 0

    .line 1
    new-instance p0, Ll20/g0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Ll20/g0;-><init>(Lz10/d;Lnd/a;Lo00/c;Ly10/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhs/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onConfirm(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 6
    .line 7
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lih/d;->W(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lqg/a;->s(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    const-string p0, "RestoreHelper"

    .line 57
    .line 58
    const-string p1, "RestoreCheckMobileDataDialogFragment - activity is invalid"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onEnd()V
    .locals 3

    .line 1
    const-string v0, "DataMapper"

    .line 2
    .line 3
    const-string v1, "onEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcs/g;

    .line 11
    .line 12
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 13
    .line 14
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrr/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcs/e;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Lcs/e;-><init>(Lio/netty/channel/x1;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 2
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;->a:Landroid/content/Context;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const p1, 0x7f1303d5

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    const-string p0, "getQuota() : fail to get authorization, errCode = "

    const-string v0, " errMsg = "

    .line 5
    invoke-static {p0, p1, v0, p2}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 6
    const-string p2, "QT/QuotaHelper"

    invoke-static {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onProgress()V
    .locals 3

    .line 1
    const-string v0, "DataMapper"

    .line 2
    .line 3
    const-string v1, "onProgress"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcs/g;

    .line 11
    .line 12
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 13
    .line 14
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrr/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcs/e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lcs/e;-><init>(Lio/netty/channel/x1;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onProgressChanged(Landroidx/appcompat/widget/SeslSeekBar;IZ)V
    .locals 4

    .line 1
    iget p1, p0, Lio/netty/channel/x1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lj70/e;

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lj70/e;->n:Li70/a;

    .line 13
    .line 14
    iget-boolean v0, p1, Li70/a;->g:Z

    .line 15
    .line 16
    iget-object v1, p1, Li70/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lj70/e;->k:Ly40/b;

    .line 21
    .line 22
    iget-object v0, v0, Ly40/b;->b:Li10/a;

    .line 23
    .line 24
    iget v0, v0, Li10/a;->i:I

    .line 25
    .line 26
    iput v0, p1, Li70/a;->d:I

    .line 27
    .line 28
    iget-boolean p0, p0, Lj70/e;->m:Z

    .line 29
    .line 30
    const-string v0, " isTracking= "

    .line 31
    .line 32
    const-string v2, " mIsDragging= "

    .line 33
    .line 34
    const-string v3, "setTarget: fromUSer= "

    .line 35
    .line 36
    invoke-static {v3, v0, v2, p3, p0}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v2, p1, Li70/a;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p1, Li70/a;->g:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget p0, p1, Li70/a;->d:I

    .line 64
    .line 65
    invoke-virtual {p1, p0, p2}, Li70/a;->a(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    .line 70
    .line 71
    iget-object p3, p1, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/animation/Animator;->isRunning()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    iget-boolean p3, p1, Li70/a;->g:Z

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    const-string p0, "cancelAnimation: "

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    iget-object p1, p1, Li70/a;->i:La30/v;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-nez p0, :cond_4

    .line 106
    .line 107
    iget p0, p1, Li70/a;->d:I

    .line 108
    .line 109
    invoke-virtual {p1, p0, p2}, Li70/a;->a(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p0, p0, Lj70/e;->k:Ly40/b;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    iget-object p0, p0, Ly40/b;->b:Li10/a;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Li10/a;->b(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void

    .line 123
    :pswitch_0
    sget-object p1, La60/v;->a:Ljava/lang/String;

    .line 124
    .line 125
    div-int/lit16 p2, p2, 0x3e8

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-static {p2, p1}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, La90/g;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, La90/g;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onReceived(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgg/e;

    .line 4
    .line 5
    iget-object v0, p0, Lgg/e;->b:Lgg/f;

    .line 6
    .line 7
    new-instance v1, Lgg/i;

    .line 8
    .line 9
    iget-object v2, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgg/c;

    .line 12
    .line 13
    iget p0, p0, Lgg/e;->a:I

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, p0}, Lgg/i;-><init>(Ljava/lang/String;Lgg/c;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lgg/i;

    .line 23
    .line 24
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Void;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    const-string v0, "DataMapper"

    .line 2
    .line 3
    const-string v1, "onStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcs/g;

    .line 11
    .line 12
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 13
    .line 14
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrr/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcs/e;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lcs/e;-><init>(Lio/netty/channel/x1;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onStartTrackingTouch(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 1

    .line 1
    iget p1, p0, Lio/netty/channel/x1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lj70/e;->o:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onStartTrackTouch()"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lj70/e;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lj70/e;->m:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, La90/g;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, La90/g;->p:Z

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onStopTrackingTouch(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/channel/x1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lj70/e;->o:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onStopTrackingTouch()"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lj70/e;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lj70/e;->m:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, La90/g;

    .line 24
    .line 25
    iget-object v0, p0, La90/g;->b:Lp50/i;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/appcompat/widget/b4;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lp50/i;->E(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, La90/g;->p:Z

    .line 36
    .line 37
    invoke-virtual {p0}, La90/g;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld20/j;

    .line 6
    .line 7
    iget-boolean v0, p0, Ld20/j;->n:Z

    .line 8
    .line 9
    iget-object v1, p0, Ld20/j;->l:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 10
    .line 11
    iget-object v2, p0, Ld20/j;->c:Lq00/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ld20/j;->o:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "executeDragAndDrop# internal drag and drop"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Ld20/j;->a:Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Ld20/j;->a:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Ld20/j;->j:Lz00/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lz00/a;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object p0, Ld20/j;->o:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "onSelectionAreaLongPressed#onSuccess# activity is stopped"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;->b:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v2}, Lq00/g;->r()Landroid/graphics/PointF;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    sget-object p0, Ld20/j;->o:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "PastePosition is error"

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :try_start_0
    iget v0, p0, Ld20/j;->e:I

    .line 86
    .line 87
    iget-object v3, p0, Ld20/j;->d:Ly10/f;

    .line 88
    .line 89
    iget-object v3, v3, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2}, Lq00/g;->r()Landroid/graphics/PointF;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, p1, v0, v3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createClipData(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;IILandroid/graphics/PointF;)Landroid/content/ClipData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Ld20/j;->b:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v1, p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception p0

    .line 110
    sget-object p1, Ld20/j;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_0
    sget-object p0, Ld20/j;->o:Ljava/lang/String;

    .line 121
    .line 122
    const-string p1, "onSelectionAreaLongPressed#DropContent is empty"

    .line 123
    .line 124
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    :goto_1
    sget-object p1, Ld20/j;->o:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "onSelectionAreaLongPressed#onSuccess# activity is "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ld20/j;->a:Landroid/app/Activity;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public p(Ldp0/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/x1;->G(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;
    .locals 1

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/d0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/d0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lnf0/i;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltf0/a;

    .line 18
    .line 19
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lnf0/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lnf0/c;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v2, "setConflicted() : "

    .line 46
    .line 47
    const-string v3, "WDocWriteResolver"

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v0, " by "

    .line 52
    .line 53
    invoke-static {v2, p0, v0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " by the remote device!"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, ""

    .line 93
    .line 94
    :goto_0
    const/4 v0, 0x1

    .line 95
    invoke-virtual {v1, v0, p0, p1}, Ltf0/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    const-string p0, "5044"

    .line 99
    .line 100
    const-string p1, "g"

    .line 101
    .line 102
    invoke-static {p0, p1}, Lb6/b;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p0

    .line 107
    const-string p1, "SyncSALoggingHelper"

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    const-string p0, "conflictNote() : "

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "ConflictedNote"

    .line 123
    .line 124
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public q0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;
    .locals 1

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/d0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/d0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public r(Ldp0/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public r0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;)Ly30/d0;
    .locals 0

    .line 1
    new-instance p0, Ly30/d0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Ly30/d0;-><init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s(Ldp0/e0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s0(Lb20/p;Lg20/z;Lg20/l;Lg20/x;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/z;Lg20/l;Lg20/x;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbt/v;->w1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t0()Lg20/o;
    .locals 0

    .line 1
    new-instance p0, Lg20/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lg20/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/channel/x1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lio/netty/channel/x1;

    .line 17
    .line 18
    invoke-static {v1}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x28

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ".class)"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ldp0/a0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public u0()I
    .locals 3

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwe0/c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lwe0/c;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "trash:///"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lwe0/c;->f:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    return v0
.end method

.method public v(Ldp0/w;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public v0(Landroid/view/View;)Lt80/f;
    .locals 0

    .line 1
    new-instance p0, Lt80/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public w(Ldp0/c0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public w0(Lhe/m;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lhe/m;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Local note is update and conflicted!"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lhe/m;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p2, v1}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    const-string p0, "ConflictedNote"

    .line 26
    .line 27
    const-string p1, "handleConflictedNoteAndIsDownloadNeeded() : No user choice!"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    invoke-virtual {p1}, Lhe/m;->h()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p2, v1}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    :goto_0
    return v3
.end method

.method public x(Ldp0/l0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/x1;->G(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public x0(Lhe/m;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhe/m;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "ConflictedNote"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lhe/m;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p2, "handleConflictedNoteAndIsUploadNeeded() : conflictStrategy of "

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, " = "

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    if-eq p0, v4, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    if-eq p0, p1, :cond_0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    const-string p0, "handleConflictedNoteAndIsUploadNeeded() : Cancel to upload the note!"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v3

    .line 58
    :cond_2
    const-string p0, "handleConflictedNoteAndIsUploadNeeded() : No user choice!"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    invoke-virtual {p1}, Lhe/m;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p1, "handleConflictedNoteAndIsUploadNeeded() : commit id of "

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " is empty!"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_4
    invoke-virtual {p1}, Lhe/m;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    const-string p1, "isCommitIdSame() : commitIdOfServerNote is empty"

    .line 108
    .line 109
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    move p1, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    const-string p1, "isCommitIdSame() : commitIdOfLocalNote is empty"

    .line 121
    .line 122
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_1
    if-nez p1, :cond_7

    .line 131
    .line 132
    const-string p1, "Note is conflicted : different commitId"

    .line 133
    .line 134
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move p1, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move p1, v3

    .line 140
    :goto_2
    if-eqz p1, :cond_8

    .line 141
    .line 142
    const-string p1, "Local note is updated after compareForUpsync!"

    .line 143
    .line 144
    invoke-virtual {p0, p2, p1}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v3

    .line 148
    :cond_8
    :goto_3
    return v4
.end method

.method public y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 6
    .line 7
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 8
    .line 9
    return-object p0
.end method

.method public y0(La7/b0;)La7/u;
    .locals 1

    .line 1
    new-instance p1, La7/q;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, p0, v0}, La7/q;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public z(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/v;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 6
    .line 7
    iget-object v0, p0, Lct/i;->a:Lrr/h;

    .line 8
    .line 9
    iget-object v1, p0, Lct/i;->d:Lcs/l;

    .line 10
    .line 11
    iget-object p0, p0, Lct/i;->b:Lrr/h;

    .line 12
    .line 13
    invoke-static {p1, v0, v1, p0}, Lns/a;->a(Landroid/view/MenuItem;Lrr/h;Lcs/l;Lrr/h;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
