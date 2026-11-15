.class public final Lis/e;
.super Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lrr/h;

.field public b:Lcs/l;

.field public c:Lpq/e;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lo30/c;

.field public final h:Lis/b;

.field public final i:Lis/a;

.field public final j:Lis/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffContentObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lis/e;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lis/e;->e:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lis/b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lis/b;-><init>(Lis/e;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lis/e;->h:Lis/b;

    .line 16
    .line 17
    new-instance v0, Lis/a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lis/a;-><init>(Lis/e;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lis/e;->i:Lis/a;

    .line 24
    .line 25
    new-instance v0, Lis/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lis/a;-><init>(Lis/e;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lis/e;->j:Lis/a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lpq/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lis/e;->a:Lrr/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lis/e;->c:Lpq/e;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    instance-of v1, v0, Lf/p;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lpq/e;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    check-cast v0, Lf/p;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, La7/c0;

    .line 31
    .line 32
    const/16 v3, 0x16

    .line 33
    .line 34
    invoke-direct {v0, p0, v3}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v2, v3, v0}, Lpq/e;-><init>(Ljava/lang/ref/WeakReference;ZLa7/c0;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lis/e;->c:Lpq/e;

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lis/e;->c:Lpq/e;

    .line 44
    .line 45
    return-object p0
.end method

.method public final onDataReceived()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffContentObserver;->onDataReceived()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lis/e;->a()Lpq/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lpq/e;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lis/e;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "NotesHandoffContentObserver"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p0, "HandoffContentObserverImpl, onDataReceived, sender is changed, ignore this event"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v0, p0, Lis/e;->f:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string p0, "HandoffContentObserverImpl, onDataReceived, ignore, sync is not requested in this observer"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v2, "HandoffContentObserverImpl, onDataReceived "

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lis/c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lis/c;-><init>(Lis/e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->loadHandoffData(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$CallBack;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
