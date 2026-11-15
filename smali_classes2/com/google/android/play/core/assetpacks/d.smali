.class public final Lcom/google/android/play/core/assetpacks/d;
.super Lcom/google/android/play/core/internal/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lo60/f;

.field public final synthetic d:Lcom/google/android/play/core/assetpacks/j;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILo60/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/d;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    iput p3, p0, Lcom/google/android/play/core/assetpacks/d;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/d;->c:Lo60/f;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/google/android/play/core/internal/d;-><init>(Lo60/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/play/core/internal/a0;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcom/google/android/play/core/assetpacks/d;->b:I

    .line 12
    .line 13
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "session_id"

    .line 19
    .line 20
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->k()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lcom/google/android/play/core/assetpacks/f;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/d;->c:Lo60/f;

    .line 30
    .line 31
    invoke-direct {v5, v0, p0}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/google/android/play/core/internal/y;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v4}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    invoke-virtual {v1, v0, p0}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v2, "notifySessionFailed"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
