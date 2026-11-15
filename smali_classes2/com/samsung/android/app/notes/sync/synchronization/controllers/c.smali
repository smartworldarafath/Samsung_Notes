.class public final Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah/c;

.field public final synthetic c:Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;Lah/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->c:Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->b:Lah/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->c:Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->p:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->b:Lah/c;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->a(Lah/c;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    iput-boolean p0, v1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->p:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->c:Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 22
    .line 23
    iput-boolean v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->p:Z

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->b:Lah/c;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->a(Lah/c;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    iput-boolean p0, v1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->p:Z

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
