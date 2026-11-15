.class public final Lcom/google/android/play/core/assetpacks/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/internal/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljh0/a;

.field public final c:Lcom/google/android/play/core/internal/u;


# direct methods
.method public synthetic constructor <init>(Ljh0/a;Lcom/google/android/play/core/internal/u;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/k;->b:Ljh0/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lcom/google/android/play/core/internal/u;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->b:Ljh0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljh0/a;->k()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lcom/google/android/play/core/internal/u;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lcom/google/android/play/core/assetpacks/s;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/play/core/assetpacks/y0;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lcom/google/android/play/core/assetpacks/s;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/y0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->b:Ljh0/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljh0/a;->k()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lcom/google/android/play/core/internal/u;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lcom/google/android/play/core/assetpacks/j;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/play/core/assetpacks/e0;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Lcom/google/android/play/core/assetpacks/j;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/e0;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
