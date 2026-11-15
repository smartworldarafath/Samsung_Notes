.class final Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.settings.main.SettingsSyncHelper$updateSCloudSyncSummary$1$1"
    f = "SettingsSyncHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/main/l;Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/settings/main/l;",
            "Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->$preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->$preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/l;Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1$1;->$preference:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 13
    .line 14
    iget v0, p1, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->c:I

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->f(Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
