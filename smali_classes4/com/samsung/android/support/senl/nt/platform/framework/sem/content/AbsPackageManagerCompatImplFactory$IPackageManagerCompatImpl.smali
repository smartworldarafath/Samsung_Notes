.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPackageManagerCompatImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ$\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH&J!\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\rH&\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl;",
        "",
        "getApplicationIconForIconTray",
        "Landroid/graphics/drawable/Drawable;",
        "context",
        "Landroid/content/Context;",
        "package_name",
        "",
        "resolveInfo",
        "Landroid/content/pm/ResolveInfo;",
        "hasFeature",
        "",
        "featureType",
        "",
        "(Landroid/content/Context;I)Ljava/lang/Boolean;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl$Companion;

.field public static final FEATURE_TYPE_DUAL_SCREEN:I = 0x3

.field public static final FEATURE_TYPE_FOLDER_TYPE:I = 0x2

.field public static final FEATURE_TYPE_SAMSUNG_EXPERIENCE_MOBILE:I = 0x0

.field public static final FEATURE_TYPE_SAMSUNG_EXPERIENCE_MOBILE_LITE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/content/AbsPackageManagerCompatImplFactory$IPackageManagerCompatImpl$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getApplicationIconForIconTray(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract hasFeature(Landroid/content/Context;I)Ljava/lang/Boolean;
.end method
