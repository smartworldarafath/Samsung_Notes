.class public final Lji0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;


# instance fields
.field public final synthetic a:Lji0/m;

.field public final synthetic b:Lji0/p;


# direct methods
.method public constructor <init>(Lji0/p;Lji0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji0/k;->b:Lji0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lji0/k;->a:Lji0/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(I)V
    .locals 4

    .line 1
    sget-object v0, Lji0/p;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "downloadInternal onComplete "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lji0/k;->a:Lji0/m;

    .line 11
    .line 12
    iget-object v3, v2, Lji0/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3, v0, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lji0/k;->b:Lji0/p;

    .line 18
    .line 19
    iget-object v0, v0, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lji0/i;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, p0, v2, p1, v3}, Lji0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->update(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager$OnUpdateListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onProgress(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lji0/k;->a:Lji0/m;

    .line 2
    .line 3
    iget-object v1, v0, Lji0/m;->b:Lji0/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lji0/k;->b:Lji0/p;

    .line 8
    .line 9
    iget-boolean p0, p0, Lji0/p;->g:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1, p2}, Lji0/l;->onProgress(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lji0/e;

    .line 22
    .line 23
    iget-object v0, v0, Lji0/m;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "LOCALE_DOWNLOAD_PROGRESS"

    .line 26
    .line 27
    const/16 v3, 0x1d

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lji0/e;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput p1, v1, Lji0/e;->f:I

    .line 35
    .line 36
    iput p2, v1, Lji0/e;->g:I

    .line 37
    .line 38
    check-cast p0, Lji0/b;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lji0/b;->a(Lcom/samsung/android/smartswitchfileshare/b;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
