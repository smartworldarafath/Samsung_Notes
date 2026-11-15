.class public final synthetic Lkd/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkd/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkd/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd/f;->b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 4
    .line 5
    iput-object p2, p0, Lkd/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lkd/f;->d:Ljava/util/concurrent/CompletableFuture;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()I
    .locals 3

    .line 1
    iget v0, p0, Lkd/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkd/c;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    iget-object v2, p0, Lkd/f;->d:Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lkd/f;->b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 15
    .line 16
    iget-object p0, p0, Lkd/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, p0, v2, v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSharedItemSync(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemSyncResultCallback;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    new-instance v0, Lkd/c;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    iget-object v2, p0, Lkd/f;->d:Ljava/util/concurrent/CompletableFuture;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lkd/f;->b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 33
    .line 34
    iget-object p0, p0, Lkd/f;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, p0, v2, v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSharedItemSync(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemSyncResultCallback;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
