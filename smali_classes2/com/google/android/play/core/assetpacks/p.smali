.class public final synthetic Lcom/google/android/play/core/assetpacks/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/q;
.implements Lsa/b;
.implements Lcom/google/android/play/core/internal/j;
.implements Lcom/google/android/play/core/internal/u;


# static fields
.field public static final b:Lcom/google/android/play/core/assetpacks/p;

.field public static final c:Lcom/google/android/play/core/assetpacks/p;

.field public static final d:Lcom/google/android/play/core/assetpacks/p;

.field public static final f:Lcom/google/android/play/core/assetpacks/p;

.field public static final g:Lcom/google/android/play/core/assetpacks/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/play/core/assetpacks/p;->b:Lcom/google/android/play/core/assetpacks/p;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/play/core/assetpacks/p;->c:Lcom/google/android/play/core/assetpacks/p;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/play/core/assetpacks/p;->d:Lcom/google/android/play/core/assetpacks/p;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/android/play/core/assetpacks/p;->f:Lcom/google/android/play/core/assetpacks/p;

    .line 32
    .line 33
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/play/core/assetpacks/p;->g:Lcom/google/android/play/core/assetpacks/p;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/play/core/assetpacks/p;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/android/play/core/assetpacks/p;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "com.google.android.play.core.assetpacks.protocol.IAssetModuleService"

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p0, Lcom/google/android/play/core/internal/z;->c:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/google/android/play/core/internal/a0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lcom/google/android/play/core/internal/a0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/google/android/play/core/internal/y;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lcom/google/android/play/core/internal/v;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    :pswitch_0
    sget p0, Lcom/google/android/play/core/internal/z;->c:I

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v0, p0, Lcom/google/android/play/core/internal/a0;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/google/android/play/core/internal/a0;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance v0, Lcom/google/android/play/core/internal/y;

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lcom/google/android/play/core/internal/v;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/play/core/assetpacks/p;->a:I

    .line 2
    .line 3
    return p1
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/play/core/assetpacks/p;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/google/android/play/core/assetpacks/j1;->c:Lcom/google/android/play/core/assetpacks/j1;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lnq/d;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lcom/google/android/play/core/assetpacks/j1;->b:Lcom/google/android/play/core/assetpacks/j1;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lnq/d;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lcom/google/android/play/core/assetpacks/e0;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/play/core/assetpacks/e0;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lcom/google/android/play/core/assetpacks/z;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/play/core/assetpacks/i1;->e:Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Could not sync active asset packs. %s"

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
