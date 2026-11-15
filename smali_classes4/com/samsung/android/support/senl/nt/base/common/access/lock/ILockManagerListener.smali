.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008f\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018J/\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ9\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ9\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J7\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ!\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;",
        "",
        "",
        "requestCode",
        "",
        "",
        "uuidList",
        "Lkotlin/w;",
        "onLockSuccess",
        "(I[Ljava/lang/String;)V",
        "failCode",
        "onLockFail",
        "(II[Ljava/lang/String;)V",
        "Landroid/content/Intent;",
        "data",
        "onUnlockSuccess",
        "(ILandroid/content/Intent;[Ljava/lang/String;)V",
        "onUnlockFail",
        "onVerifySuccess",
        "onVerifyFail",
        "onCreatePasswordSuccess",
        "(ILandroid/content/Intent;)V",
        "onCreatePasswordFail",
        "(IILandroid/content/Intent;)V",
        "Companion",
        "ntBase_release"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener$Companion;

.field public static final FAIL_CODE_CANCEL:I = 0x6

.field public static final FAIL_CODE_CANCEL_SDOC_MIGRATION:I = 0x9

.field public static final FAIL_CODE_DELETED_NOTE:I = 0xa

.field public static final FAIL_CODE_EMPTY_GUID:I = 0x7

.field public static final FAIL_CODE_EMPTY_UUID:I = 0x1

.field public static final FAIL_CODE_LEGACY_NOTE:I = 0x4

.field public static final FAIL_CODE_NEED_ACCOUNT_PERMISSION:I = 0x8

.field public static final FAIL_CODE_NOT_EXIST_NOTE:I = 0xb

.field public static final FAIL_CODE_NOT_LOGIN:I = 0x2

.field public static final FAIL_CODE_NOT_OWNER:I = 0x3

.field public static final FAIL_CODE_NO_USER_INFO:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;->Companion:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onCreatePasswordFail(IILandroid/content/Intent;)V
.end method

.method public abstract onCreatePasswordSuccess(ILandroid/content/Intent;)V
.end method

.method public varargs abstract onLockFail(II[Ljava/lang/String;)V
.end method

.method public varargs abstract onLockSuccess(I[Ljava/lang/String;)V
.end method

.method public varargs abstract onUnlockFail(II[Ljava/lang/String;)V
.end method

.method public varargs abstract onUnlockSuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
.end method

.method public varargs abstract onVerifyFail(II[Ljava/lang/String;)V
.end method

.method public varargs abstract onVerifySuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
.end method
