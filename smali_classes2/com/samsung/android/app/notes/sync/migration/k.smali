.class public final Lcom/samsung/android/app/notes/sync/migration/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/app/notes/sync/migration/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/k;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onEnded(I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/samsung/android/app/notes/sync/migration/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "CoeditStartManager onEnded"

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/k;->b:Ljava/lang/Runnable;

    .line 14
    .line 15
    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/p;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/p;->a:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/r;->a(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p1, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "SyncStartManager onEnded"

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/k;->b:Ljava/lang/Runnable;

    .line 31
    .line 32
    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/l;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/l;->a:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/r;->a(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStarted()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/migration/k;->a:I

    .line 2
    .line 3
    return-void
.end method
