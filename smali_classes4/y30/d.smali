.class public final Ly30/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

.field public b:Landroid/app/Activity;

.field public c:Lc60/d;

.field public d:Lb20/p;

.field public f:Lo00/c;

.field public g:Lg20/z;

.field public i:Lg20/x;

.field public p:Lq00/g;

.field public q:Ly10/f;

.field public v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

.field public w:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "AttachPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/d;->x:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly30/d;->i:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg20/x;->s()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

    .line 7
    .line 8
    iget-object v2, p0, Ly30/d;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v0, p0, Ly30/d;->q:Ly10/f;

    .line 11
    .line 12
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v5, p0, Ly30/d;->p:Lq00/g;

    .line 19
    .line 20
    iget-object v6, p0, Ly30/d;->f:Lo00/c;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;-><init>(Landroid/content/Context;ILjava/util/List;Lq00/g;Lo00/c;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lqh0/k;

    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-direct {v4, p0, p1}, Lqh0/k;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ly30/d;->g:Lg20/z;

    .line 34
    .line 35
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v5, 0xfa

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly30/d;->i:Lg20/x;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const-string v0, "Attach Menu onDismiss"

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onItemClicked(ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onItemClicked# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ly30/d;->x:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 29
    .line 30
    return-void
.end method

.method public final printMemory()V
    .locals 1

    .line 1
    sget-object p0, Ly30/d;->x:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onItemClicked CAMERA"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRequestCode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/d;->d:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
