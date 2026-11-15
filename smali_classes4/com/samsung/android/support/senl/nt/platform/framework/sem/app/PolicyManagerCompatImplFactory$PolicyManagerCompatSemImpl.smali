.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$PolicyManagerCompatSemImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PolicyManagerCompatSemImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$PolicyManagerCompatSemImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isEdmPolicyAiEnabled",
        "(Landroid/content/Context;)Z",
        "isEdmPolicyAiGrayout",
        "isEdmPolicyAiDrawingEnabled",
        "isEdmPolicyAiDrawingGrayout",
        "Lkotlin/w;",
        "updateKnoxRestrictions",
        "(Landroid/content/Context;)V",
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
.method public isEdmPolicyAiDrawingEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;->access$checkEdmActiveFeature(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_VALUE_DRAWING$cp()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public isEdmPolicyAiDrawingGrayout(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;->access$checkEdmActiveFeature(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_GRAYOUT_DRAWING$cp()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public isEdmPolicyAiEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;->access$checkEdmActiveFeature(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_VALUE_NOTE$cp()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public isEdmPolicyAiGrayout(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;->access$checkEdmActiveFeature(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_GRAYOUT_NOTE$cp()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public updateKnoxRestrictions(Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;->access$checkEdmActiveFeature(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
