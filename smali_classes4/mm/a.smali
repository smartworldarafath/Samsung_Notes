.class public final synthetic Lmm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lmm/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lh1/b;


# direct methods
.method public synthetic constructor <init>(Lmm/e;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;Ljava/lang/String;Lh1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm/a;->a:Lmm/e;

    .line 5
    .line 6
    iput-object p2, p0, Lmm/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmm/a;->c:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 9
    .line 10
    iput-object p4, p0, Lmm/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmm/a;->e:Lh1/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "addC2paManifestList, Manifest: "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmm/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "C2paHandler"

    .line 22
    .line 23
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iget-object v1, p0, Lmm/a;->c:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 28
    .line 29
    iget-object v2, p0, Lmm/a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1, v2, p2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;->embedManifestToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lmm/b;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iget-object v1, p0, Lmm/a;->a:Lmm/e;

    .line 39
    .line 40
    iget-object p0, p0, Lmm/a;->e:Lh1/b;

    .line 41
    .line 42
    invoke-direct {p2, v1, p0, v0}, Lmm/b;-><init>(Lmm/e;Lh1/b;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 46
    .line 47
    .line 48
    return-void
.end method
