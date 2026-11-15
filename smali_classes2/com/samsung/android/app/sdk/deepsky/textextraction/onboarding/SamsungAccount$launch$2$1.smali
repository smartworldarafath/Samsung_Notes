.class final Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;->launch(Landroid/content/Intent;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $cont:Lkotlinx/coroutines/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/j;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Lkotlinx/coroutines/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;",
            "Lkotlinx/coroutines/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->$action:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->this$0:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->$cont:Lkotlinx/coroutines/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->invoke(ILandroid/content/Intent;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(ILandroid/content/Intent;)V
    .locals 9

    const/4 v0, -0x1

    .line 2
    const-string v1, "result of "

    const-string v2, "SamsungAccount"

    if-ne p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->$action:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": OK"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->$action:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const-string v4, "error_code"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz p2, :cond_2

    .line 5
    const-string v5, "error_message"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 6
    :cond_3
    iget-object v6, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->this$0:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    invoke-static {v6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;->access$isNetworkConnected(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, ": "

    const-string v8, ", error_code: "

    .line 7
    invoke-static {v1, p1, v0, v7, v8}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    const-string v7, ", error_message: "

    const-string v8, ", keys: "

    .line 9
    invoke-static {v0, v4, v7, v5, v8}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", network connected: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v2, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->$cont:Lkotlinx/coroutines/j;

    invoke-interface {v0}, Lkotlinx/coroutines/j;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->$cont:Lkotlinx/coroutines/j;

    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$ScreenResult;

    invoke-direct {v0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$ScreenResult;-><init>(ILandroid/content/Intent;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$launch$2$1;->$action:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is ignored, the onboarding is cancelled"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
