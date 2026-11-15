.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCommit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->d:Lf40/l;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lf40/l;->a:Lf40/s;

    .line 18
    .line 19
    iget-boolean p1, p0, Lf40/s;->o:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 29
    .line 30
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 33
    .line 34
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v0, 0x6

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {p0, v1, p1, v0}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPreSubmit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRedo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onRedo"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->f:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onRedoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onRedoable : "

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onUndo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onUndo"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->f:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onUndoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onUndoable : "

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld60/i0;

    .line 32
    .line 33
    iget-object p1, p1, Ld60/i0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
