.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;
.super Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0010R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;",
        "Landroid/content/Context;",
        "context",
        "",
        "mode",
        "",
        "hsvColor",
        "",
        "supportEyedropper",
        "supportRGBCode",
        "mHasStorage",
        "<init>",
        "(Landroid/content/Context;I[FZZZ)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "theme",
        "setColorTheme",
        "(I)Z",
        "recentColors",
        "numOfColor",
        "setRecentColors",
        "([FI)V",
        "color",
        "saveRecentColor",
        "([F)V",
        "loadRecentColors",
        "Z",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;",
        "mDataManager",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorPickerDataBase"


# instance fields
.field private mDataManager:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;

.field private final mHasStorage:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[FZZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hsvColor"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;-><init>(Landroid/content/Context;I[FZZ)V

    .line 12
    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mHasStorage:Z

    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataManager;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataManager;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerSimpleDataManager;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerSimpleDataManager;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mDataManager:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenColorPickerDataBase"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mDataManager:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;->close()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->close()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final loadRecentColors()V
    .locals 10

    .line 1
    const-string v0, "SpenColorPickerDataBase"

    .line 2
    .line 3
    const-string v1, "loadRecentColors()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mDataManager:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;->loadRecentColors()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;->getRecentColorCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    new-array v2, v2, [F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v1, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    new-array v6, v5, [F

    .line 27
    .line 28
    fill-array-data v6, :array_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v4, v6}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;->getRecentColor(I[F)Z

    .line 32
    .line 33
    .line 34
    move v7, v3

    .line 35
    :goto_1
    if-ge v7, v5, :cond_0

    .line 36
    .line 37
    mul-int/lit8 v8, v4, 0x3

    .line 38
    .line 39
    add-int/2addr v8, v7

    .line 40
    aget v9, v6, v7

    .line 41
    .line 42
    aput v9, v2, v8

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-super {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->setRecentColors([FI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final saveRecentColor([F)V
    .locals 5

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v1, p1, v1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aget v2, p1, v2

    .line 14
    .line 15
    const-string v3, "saveRecentColor() ["

    .line 16
    .line 17
    const-string v4, ", "

    .line 18
    .line 19
    invoke-static {v3, v4, v4, v0, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "]"

    .line 24
    .line 25
    const-string v3, "SpenColorPickerDataBase"

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mDataManager:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;->saveRecentColor([F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setColorTheme(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->setColorTheme(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->loadRecentColors()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setRecentColors([FI)V
    .locals 3

    .line 1
    const-string v0, "recentColors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mHasStorage:Z

    .line 7
    .line 8
    const-string v1, "setRecentColors() hasStorage="

    .line 9
    .line 10
    const-string v2, "SpenColorPickerDataBase"

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mHasStorage:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "Not support recentColors"

    .line 20
    .line 21
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->mDataManager:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataInterface;->setRecentColors([FI)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->setRecentColors([FI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
