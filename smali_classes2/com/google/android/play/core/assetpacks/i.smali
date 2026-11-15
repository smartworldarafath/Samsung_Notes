.class public final Lcom/google/android/play/core/assetpacks/i;
.super Lcom/google/android/play/core/assetpacks/f;


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final synthetic h:Lcom/google/android/play/core/assetpacks/j;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/i;->h:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lcom/google/android/play/core/assetpacks/i;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/i;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/play/core/assetpacks/i;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/i;->h:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/l;->a()V

    .line 6
    .line 7
    .line 8
    const-string v1, "error_code"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v2, "onError(%d), retrying notifyModuleCompleted..."

    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/google/android/play/core/assetpacks/i;->g:I

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    iget v1, p0, Lcom/google/android/play/core/assetpacks/i;->e:I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/i;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/play/core/assetpacks/j;->h(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
