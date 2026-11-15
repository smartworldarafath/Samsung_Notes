.class public final Lcom/google/android/play/core/internal/i;
.super Lcom/google/android/play/core/internal/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/play/core/internal/i;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/internal/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/play/core/internal/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/play/core/internal/i;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/play/core/internal/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/play/core/internal/k;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/play/core/internal/l;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/play/core/internal/l;->b:Lcom/google/android/play/core/internal/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const-string v4, "unlinkToDeath"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/google/android/play/core/internal/l;->i:Lcom/google/android/play/core/internal/h;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/google/android/play/core/internal/l;->e:Z

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lcom/google/android/play/core/internal/l;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/play/core/internal/l;->b:Lcom/google/android/play/core/internal/c;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const-string v4, "Unbind from service."

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/play/core/internal/l;->a:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/play/core/internal/l;->j:Lcom/google/android/play/core/internal/k;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/google/android/play/core/internal/l;->e:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/play/core/internal/l;->j:Lcom/google/android/play/core/internal/k;

    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
