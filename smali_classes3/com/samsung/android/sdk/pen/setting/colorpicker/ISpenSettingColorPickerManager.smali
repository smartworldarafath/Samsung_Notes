.class public interface abstract Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008`\u0018\u00002\u00020\u0001:\u0004 !\"#J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000c\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager;",
        "",
        "",
        "hsvColor",
        "Lkotlin/w;",
        "showColorPickerPopup",
        "([F)V",
        "closeColorPickerPopup",
        "()V",
        "",
        "isVisibleColorPicker",
        "()Z",
        "getColorPickerColor",
        "([F)Z",
        "setColorPickerColor",
        "",
        "getColorPickerViewMode",
        "()I",
        "viewMode",
        "setColorPickerViewMode",
        "(I)Z",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;",
        "listener",
        "setColorPickerViewModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;",
        "setColorPickerVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;",
        "type",
        "setColorPickerCloseButtonType",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;)V",
        "ViewMode",
        "CloseButtonType",
        "ViewModeChangedListener",
        "ViewListener",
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
.method public abstract closeColorPickerPopup()V
.end method

.method public abstract getColorPickerColor([F)Z
.end method

.method public abstract getColorPickerViewMode()I
.end method

.method public abstract isVisibleColorPicker()Z
.end method

.method public abstract setColorPickerCloseButtonType(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;)V
.end method

.method public abstract setColorPickerColor([F)V
.end method

.method public abstract setColorPickerViewMode(I)Z
.end method

.method public abstract setColorPickerViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;)V
.end method

.method public abstract setColorPickerVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;)V
.end method

.method public abstract showColorPickerPopup([F)V
.end method
