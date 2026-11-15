.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IUserHandleCompatImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H&J\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u0006H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0012\u0010\t\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0004R\u0012\u0010\n\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0004\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;",
        "",
        "isUserOwner",
        "",
        "()Z",
        "getDefaultUserId",
        "",
        "getUserId",
        "defaultId",
        "isKnoxMode",
        "isSecureFolderMode",
        "getUriWithUserId",
        "Landroid/net/Uri;",
        "uri",
        "userId",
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
.method public static synthetic access$getDefaultUserId$jd(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;)I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;->getDefaultUserId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getDefaultUserId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract getUriWithUserId(Landroid/net/Uri;I)Landroid/net/Uri;
.end method

.method public abstract getUserId(I)I
.end method

.method public abstract isKnoxMode()Z
.end method

.method public abstract isSecureFolderMode()Z
.end method

.method public abstract isUserOwner()Z
.end method
