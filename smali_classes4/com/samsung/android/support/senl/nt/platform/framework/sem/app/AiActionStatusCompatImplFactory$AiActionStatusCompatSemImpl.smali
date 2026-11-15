.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AiActionStatusCompatImplFactory$AiActionStatusCompatSemImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsAiActionStatusCompatImplFactory$IAiActionStatusCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AiActionStatusCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiActionStatusCompatSemImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AiActionStatusCompatImplFactory$AiActionStatusCompatSemImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsAiActionStatusCompatImplFactory$IAiActionStatusCompatImpl;",
        "<init>",
        "()V",
        "showToastIfOnlineProcessingDisallowed",
        "",
        "context",
        "Landroid/content/Context;",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showToastIfOnlineProcessingDisallowed(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AiActionStatusCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AiActionStatusCompatImplFactory$Companion;

    .line 5
    .line 6
    const-string v1, "content://com.sec.knox.provider/RestrictionPolicy"

    .line 7
    .line 8
    const-string/jumbo v2, "showToastIfIntelligenceOnlineProcessingDisallowed"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AiActionStatusCompatImplFactory$Companion;->access$getKnoxPolicy(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AiActionStatusCompatImplFactory$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    return p0
.end method
