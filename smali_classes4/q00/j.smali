.class public final Lq00/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lch0/a;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

.field public e:Lk80/a0;

.field public f:Lq00/h;

.field public g:Low/b;

.field public h:Lio/grpc/k;

.field public i:Lt20/j0;

.field public j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

.field public k:Landroid/util/SparseArray;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;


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
    const-string v1, "PdfManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq00/j;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq00/j;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AI"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq00/j;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "clearAllOverlayImage#"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->clearAllOverlayImage()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lq00/j;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AI"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq00/j;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "clearAllOverlayText#"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->clearAllOverlayText()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lq00/j;->c:Z

    .line 34
    .line 35
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->clearSelection()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)I
    .locals 2

    .line 1
    const-string v0, "getPageOverlayTextLength#Start "

    .line 2
    .line 3
    sget-object v1, Lq00/j;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getOverlayTextLength(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "getPageOverlayTextLength#End : "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    const-string v0, "getPageTextLength#Start "

    .line 2
    .line 3
    sget-object v1, Lq00/j;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageTextLength(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "getPageTextLength#End : "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method public final f(I)[Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AI"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq00/j;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getPageTextList# pageIndex : "

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageTextList(I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final g(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasInputField(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "hasInputField# pageIdx/result: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "/"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lq00/j;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_PROTECTED:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedImage()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AI"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq00/j;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "requestReloadOverlayPages#"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->requestReloadOverlayPages()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 4
    .line 5
    sget p1, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setCursorSelectionMaxLength(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setCursorSelectionMaxLength(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AI"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq00/j;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "setOverlayTextEnable# enable : "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setOverlayTextEnable(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
