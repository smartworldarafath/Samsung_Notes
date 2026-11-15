.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPolicyManagerCompatImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;",
        "",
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


# virtual methods
.method public abstract isEdmPolicyAiDrawingEnabled(Landroid/content/Context;)Z
.end method

.method public abstract isEdmPolicyAiDrawingGrayout(Landroid/content/Context;)Z
.end method

.method public abstract isEdmPolicyAiEnabled(Landroid/content/Context;)Z
.end method

.method public abstract isEdmPolicyAiGrayout(Landroid/content/Context;)Z
.end method

.method public abstract updateKnoxRestrictions(Landroid/content/Context;)V
.end method
