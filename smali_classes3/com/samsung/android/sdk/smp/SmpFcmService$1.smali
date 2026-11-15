.class Lcom/samsung/android/sdk/smp/SmpFcmService$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/smp/push/PushMsgHandler$ISmpPushInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/smp/SmpFcmService;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/smp/SmpFcmService;

.field final synthetic val$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/SmpFcmService;Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/SmpFcmService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpFcmService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/SmpFcmService$1;->val$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public generalMessageReceivedImpl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpFcmService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpFcmService;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpFcmService$1;->val$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/smp/SmpFcmService;->messageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public marketingMessageReceivedImpl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpFcmService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpFcmService;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/smp/SmpFcmService;->marketingMessageReceived(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
