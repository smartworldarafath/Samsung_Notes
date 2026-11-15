.class public interface abstract Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;,
        Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008`\u0018\u00002\u00020\u0001:\u0002 !J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager;",
        "",
        "",
        "hsvColor",
        "Lkotlin/w;",
        "showEyedropper",
        "([F)V",
        "hideEyedropper",
        "()V",
        "",
        "isEyedropperVisible",
        "()Z",
        "",
        "x",
        "y",
        "setEyedropperPosition",
        "(II)V",
        "getEyedropperColor",
        "()I",
        "color",
        "setEyedropperColor",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;",
        "listener",
        "setEyedropperVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;",
        "setEyedropperActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;)V",
        "enabled",
        "setEyedropperEnabled",
        "(Z)V",
        "ViewListener",
        "EyedropperActionListener",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getEyedropperColor()I
.end method

.method public abstract hideEyedropper()V
.end method

.method public abstract isEyedropperVisible()Z
.end method

.method public abstract setEyedropperActionListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;)V
.end method

.method public abstract setEyedropperColor(I)V
.end method

.method public abstract setEyedropperEnabled(Z)V
.end method

.method public abstract setEyedropperPosition(II)V
.end method

.method public abstract setEyedropperVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;)V
.end method

.method public abstract showEyedropper([F)V
.end method
