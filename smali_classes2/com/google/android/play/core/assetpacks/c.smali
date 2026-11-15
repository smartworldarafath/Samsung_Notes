.class public final Lcom/google/android/play/core/assetpacks/c;
.super Lcom/google/android/play/core/internal/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo60/f;

.field public final synthetic f:I

.field public final synthetic g:Lcom/google/android/play/core/assetpacks/j;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILjava/lang/String;Lo60/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/c;->g:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    iput p3, p0, Lcom/google/android/play/core/assetpacks/c;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/c;->d:Lo60/f;

    .line 8
    .line 9
    iput p6, p0, Lcom/google/android/play/core/assetpacks/c;->f:I

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/google/android/play/core/internal/d;-><init>(Lo60/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/c;->g:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lcom/google/android/play/core/internal/a0;

    .line 9
    .line 10
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/play/core/assetpacks/c;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v8, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "session_id"

    .line 22
    .line 23
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "module_name"

    .line 27
    .line 28
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->k()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v0, Lcom/google/android/play/core/assetpacks/i;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/c;->d:Lo60/f;

    .line 38
    .line 39
    iget v3, p0, Lcom/google/android/play/core/assetpacks/c;->b:I

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget v5, p0, Lcom/google/android/play/core/assetpacks/c;->f:I

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/i;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    check-cast v6, Lcom/google/android/play/core/internal/y;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v8}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v9}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {v6, v0, p0}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v2, "notifyModuleCompleted"

    .line 79
    .line 80
    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
