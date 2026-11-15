.class public final Ld60/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld60/r;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ld60/t;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/samsung/android/sdk/composer/SpenComposer;

.field public d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public e:Lb20/e;

.field public f:Ld60/a;

.field public g:Ld60/t0;

.field public h:Landroidx/profileinstaller/a;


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
    const-string v1, "ComposerViewMenuManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/q;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ld60/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/q;->a:Ld60/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld60/q;->e()Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld60/q;->g:Ld60/t0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ld60/t0;->h:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcy/a;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p1, v2}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ld60/q;->e:Lb20/e;

    .line 20
    .line 21
    invoke-interface {p0}, Lb20/e;->s()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60/q;->f:Ld60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ld60/q;->a:Ld60/t;

    .line 6
    .line 7
    iget v1, v1, Ld60/t;->e:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld60/q;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ld60/a;->a(IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ld60/q;->g:Ld60/t0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Ld60/t0;->h:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v2, Lcy/a;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v2, v0, v3}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Ld60/q;->e:Lb20/e;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lb20/e;->b(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ld60/q;->e()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ld60/q;->e:Lb20/e;

    .line 11
    .line 12
    invoke-interface {p1}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Ld60/q;->f:Ld60/a;

    .line 17
    .line 18
    iget-object p0, p0, Ld60/a;->c:La40/i;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Ld60/q;->e()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/q;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Ld60/q;->a:Ld60/t;

    .line 12
    .line 13
    iget-boolean p0, p0, Ld60/t;->h:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    rem-int/lit8 p0, v0, 0x2

    .line 19
    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 p0, v0, -0x3

    .line 23
    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    add-int/lit8 v0, v0, -0x2

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/q;->f:Ld60/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Ld60/q;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v0, p0, Ld60/q;->f:Ld60/a;

    .line 32
    .line 33
    iget-object v1, p0, Ld60/q;->a:Ld60/t;

    .line 34
    .line 35
    iget v2, v1, Ld60/t;->e:I

    .line 36
    .line 37
    iget v1, v1, Ld60/t;->d:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ld60/q;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, v2, p0}, Ld60/a;->a(IZ)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0
.end method
