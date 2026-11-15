.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J9\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00070\u0006\"\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJC\u0010\u000e\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00070\u0006\"\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJC\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00070\u0006\"\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJC\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00070\u0006\"\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJC\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00070\u0006\"\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ!\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J3\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"H&\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010&\u001a\u00020\"H&\u00a2\u0006\u0004\u0008\'\u0010%\u00a8\u0006(\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "",
        "",
        "uuidList",
        "Lkotlin/w;",
        "lock",
        "(Landroid/app/Activity;I[Ljava/lang/String;)V",
        "Landroid/content/Intent;",
        "data",
        "unlock",
        "(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V",
        "verify",
        "returnData",
        "verifyWithMultiAccount",
        "verifyForConvert",
        "verifyForDelete",
        "(Landroid/app/Activity;I)V",
        "createPassword",
        "(Landroid/app/Activity;ILandroid/content/Intent;)V",
        "Lf/p;",
        "resultCode",
        "",
        "onActivityResult",
        "(Lf/p;IILandroid/content/Intent;)Z",
        "enable",
        "enableLockOperation",
        "(Z)V",
        "isRequestCodeActivityResult",
        "(I)Z",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "onRestoreInstanceState",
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


# virtual methods
.method public abstract createPassword(Landroid/app/Activity;ILandroid/content/Intent;)V
.end method

.method public abstract enableLockOperation(Z)V
.end method

.method public abstract isRequestCodeActivityResult(I)Z
.end method

.method public varargs abstract lock(Landroid/app/Activity;I[Ljava/lang/String;)V
.end method

.method public abstract onActivityResult(Lf/p;IILandroid/content/Intent;)Z
.end method

.method public abstract onRestoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public varargs abstract unlock(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
.end method

.method public varargs abstract verify(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
.end method

.method public varargs abstract verifyForConvert(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
.end method

.method public abstract verifyForDelete(Landroid/app/Activity;I)V
.end method

.method public varargs abstract verifyWithMultiAccount(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
.end method
