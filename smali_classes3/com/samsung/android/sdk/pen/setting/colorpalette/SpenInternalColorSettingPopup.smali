.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;
.super Landroid/app/Dialog;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$Companion;,
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 02\u00020\u0001:\u00040123B/\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00152\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0018\u001a\u00020\u00152\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008#\u0010!J\u0015\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u0015\u00a2\u0006\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00064"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;",
        "Landroid/app/Dialog;",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "swatchList",
        "maxSelectCount",
        "excludeId",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;II)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "dismiss",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;",
        "listener",
        "setOnColorSetChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;)V",
        "",
        "selectList",
        "",
        "getSelectPaletteList",
        "(Ljava/util/List;)Z",
        "setSelectPaletteList",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;",
        "setOnActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;",
        "setOnSelectItemListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;)V",
        "theme",
        "setColorTheme",
        "(I)V",
        "orientation",
        "setOrientation",
        "enable",
        "setBlurEffect",
        "(Z)V",
        "colorSetChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;",
        "actionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;",
        "selectItemListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;",
        "colorSettingPopupImpl",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;",
        "Companion",
        "OnColorSetChangedListener",
        "OnActionListener",
        "OnSelectItemListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenInternalColorSettingPopup"


# instance fields
.field private actionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;

.field private colorSetChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;

.field private colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

.field private selectItemListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "swatchList"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f140312

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;-><init>(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->construct(Ljava/util/List;II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->setEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl$EventListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$2;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl$OnActionListener;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$3;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$1$3;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->setSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getActionListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->actionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getColorSetChangedListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSetChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelectItemListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->selectItemListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final close()V
    .locals 2

    .line 1
    const-string v0, "SpenInternalColorSettingPopup"

    .line 2
    .line 3
    const-string v1, "#### called free()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->actionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->selectItemListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSetChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->close()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getSelectPaletteList(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->getSelectPaletteList(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final setBlurEffect(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->setBlurEffect(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setOnActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->actionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnColorSetChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSetChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSelectItemListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->selectItemListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setSelectPaletteList(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->colorSettingPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->setSelectPaletteList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
