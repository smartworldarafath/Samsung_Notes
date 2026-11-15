.class public final synthetic Lkd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;
.implements Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupSyncResultCallback;
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemSyncResultCallback;
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareBaseResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CompletableFuture;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkd/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd/c;->b:Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;)V
    .locals 1

    .line 1
    iget v0, p0, Lkd/c;->a:I

    iget-object p0, p0, Lkd/c;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public onResult(Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lkd/c;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget v0, p0, Lkd/c;->a:I

    iget-object p0, p0, Lkd/c;->b:Ljava/util/concurrent/CompletableFuture;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/share/result/ItemListResult;

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationResult;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupMemberResult;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
