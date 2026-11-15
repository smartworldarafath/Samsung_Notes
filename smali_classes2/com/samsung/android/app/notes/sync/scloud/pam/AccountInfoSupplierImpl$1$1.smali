.class Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1;->onReceived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1$1;->this$1:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/Scsp;->refreshToken()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string v0, "AccountInfoSupplierImpl"

    .line 7
    .line 8
    const-string v1, "[PAM] onReceived() : "

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
