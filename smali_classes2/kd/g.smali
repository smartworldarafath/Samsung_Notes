.class public final synthetic Lkd/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkd/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

.field public final synthetic c:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;Ljava/util/concurrent/CompletableFuture;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkd/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd/g;->b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 4
    .line 5
    iput-object p2, p0, Lkd/g;->c:Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()I
    .locals 3

    .line 1
    iget v0, p0, Lkd/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkd/c;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object v2, p0, Lkd/g;->c:Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkd/g;->b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    new-instance v0, Lkd/c;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    iget-object v2, p0, Lkd/g;->c:Ljava/util/concurrent/CompletableFuture;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lkd/g;->b:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
