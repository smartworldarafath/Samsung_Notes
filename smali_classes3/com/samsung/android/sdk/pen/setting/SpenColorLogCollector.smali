.class public final Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 /2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\'\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u000f\u0010 \u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0003J\u000f\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0003R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;",
        "colorListener",
        "Lkotlin/w;",
        "setColorLogListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V",
        "",
        "selection",
        "onColorSettingDone",
        "(I)V",
        "onColorSettingCancel",
        "direction",
        "onPaletteSwipe",
        "onColorPickerSelected",
        "onColorSettingSelected",
        "onEyedropperSelected",
        "pageIndex",
        "childAt",
        "color",
        "onColorSelected",
        "(III)V",
        "",
        "byDone",
        "onColorPickerClose",
        "(Z)V",
        "onHandlerTapped",
        "onSpoidClosed",
        "type",
        "onColorPickerUsage",
        "onColorCirclePressed",
        "onColorSeekBarPressed",
        "onRecentColorSelected",
        "Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;",
        "mPaletteListener",
        "Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;",
        "Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;",
        "mColorSettingListener",
        "Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;",
        "Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;",
        "mColorPickerListener",
        "Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;",
        "Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;",
        "mEyedropperListener",
        "Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorLogCollector"


# instance fields
.field private mColorPickerListener:Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;

.field private mColorSettingListener:Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;

.field private mEyedropperListener:Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;

.field private mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector$Companion;

    .line 8
    .line 9
    return-void
.end method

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
.method public onColorCirclePressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorPickerListener:Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;->onColorCirclePressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onColorPickerClose(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorPickerListener:Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;->onColorPickerDone()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorPickerListener:Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;->onColorPickerCancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onColorPickerSelected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onColorPickerSelected()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onColorPickerUsage(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onColorSeekBarPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorPickerListener:Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;->onSeekbarChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onColorSelected(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "#%08X"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, " childAt="

    .line 25
    .line 26
    const-string v2, " color="

    .line 27
    .line 28
    const-string v3, "onColorSelected() pageIndex="

    .line 29
    .line 30
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "SpenColorLogCollector"

    .line 35
    .line 36
    invoke-static {v0, p2, p1}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p3}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onColorSelected(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onColorSettingCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorSettingListener:Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;->onColorSettingCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onColorSettingDone(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorSettingListener:Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;->onColorSettingDone(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onColorSettingSelected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onColorSettingSelected()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEyedropperSelected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onEyedropperSelected()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onHandlerTapped()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mEyedropperListener:Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;->onEyedropperHandlerTapped()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPaletteSwipe(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "SpenColorLogCollector"

    .line 6
    .line 7
    const-string v1, "onPaletteSwipe()  direction="

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onPaletteSwiped(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onRecentColorSelected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorPickerListener:Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;->onRecentColorSelected()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSpoidClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mEyedropperListener:Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;->onEyedropperClosed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorLogListener(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mPaletteListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorSettingListener:Lcom/samsung/android/sdk/pen/setting/ColorSettingsLoggingListener;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mColorPickerListener:Lcom/samsung/android/sdk/pen/setting/ColorPickerLoggingListener;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->mEyedropperListener:Lcom/samsung/android/sdk/pen/setting/EyedropperLoggingListener;

    .line 8
    .line 9
    return-void
.end method
