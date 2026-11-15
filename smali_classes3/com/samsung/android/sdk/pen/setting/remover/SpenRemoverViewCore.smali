.class public final Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$Companion;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseType;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0000\u0018\u0000 `2\u00020\u0001:\u0005`abcdB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010\u0012J\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u0012J\r\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010\u0012J\r\u0010#\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010\u0012J\u0017\u0010&\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010+\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\n2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00081\u00102J-\u00106\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00042\u0016\u00105\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010403\"\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J\u0015\u00109\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u0004\u00a2\u0006\u0004\u00089\u0010\u001fJ\u001d\u0010;\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010=\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008=\u0010<R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010>R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010?\u001a\u0004\u0008\u0005\u0010@R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010?R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010G\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR$\u0010V\u001a\u00020P2\u0006\u0010Q\u001a\u00020P8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR4\u0010\\\u001a\n\u0012\u0004\u0012\u00020P\u0018\u0001032\u000e\u0010W\u001a\n\u0012\u0004\u0012\u00020P\u0018\u0001038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u0011\u0010_\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "",
        "isSupportHighlighterOnly",
        "mIsSupportRemoverType",
        "isSupportTapeOnly",
        "<init>",
        "(Landroid/content/Context;ZZZ)V",
        "Landroid/view/View;",
        "button",
        "",
        "stringID",
        "Lkotlin/w;",
        "setButtonDescription",
        "(Landroid/view/View;I)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;",
        "removerLayout",
        "isLayoutOwner",
        "initRemoverLayout",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;Z)Z",
        "",
        "size",
        "animation",
        "updatePreview",
        "(FZ)V",
        "isVisible",
        "setPreviewVisibility",
        "(Z)V",
        "showPreviewForAWhile",
        "hidePreview",
        "startPreview",
        "stopPreview",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;",
        "listener",
        "setPreviewVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;)V",
        "clearAllButton",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "clearAllText",
        "initClearAll",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;",
        "setEraseAllListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;",
        "setCustomMenuListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;)V",
        "",
        "",
        "menuList",
        "setPageMenu",
        "(Z[Ljava/lang/String;)V",
        "needAnimation",
        "hideEraseAllOption",
        "visibility",
        "setVisibilitySupportHighlighterOnly",
        "(IZ)Z",
        "setVisibilitySupportTapeOnly",
        "Landroid/content/Context;",
        "Z",
        "()Z",
        "mRemoverLayout",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;",
        "mIsRemoverLayoutOwner",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;",
        "mPreviewControl",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;",
        "mPreviewVisibilityChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;",
        "mEraseAllControl",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;",
        "mEraseAllListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;",
        "mCustomMenuListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "settingCutterInfo",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "info",
        "value",
        "getRemoverInfoList",
        "()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setRemoverInfoList",
        "([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "removerInfoList",
        "getPreview",
        "()Landroid/view/View;",
        "preview",
        "Companion",
        "EraseType",
        "EraseAllListener",
        "CustomMenuListener",
        "PreviewVisibilityChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenRemoverViewCore"


# instance fields
.field private final isSupportHighlighterOnly:Z

.field private final isSupportTapeOnly:Z

.field private mContext:Landroid/content/Context;

.field private mCustomMenuListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;

.field private mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

.field private mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;

.field private mIsRemoverLayoutOwner:Z

.field private final mIsSupportRemoverType:Z

.field private mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

.field private mPreviewVisibilityChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;

.field private mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportHighlighterOnly:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mIsSupportRemoverType:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportTapeOnly:Z

    .line 16
    .line 17
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 25
    .line 26
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$1;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->setPreviewVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->initClearAll$lambda$3(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMCustomMenuListener$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mCustomMenuListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMEraseAllListener$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPreviewVisibilityChangedListener$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewVisibilityChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final initClearAll$lambda$3(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->doAction()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setButtonDescription(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f1308fe

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, ", "

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->close()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mIsRemoverLayoutOwner:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 28
    .line 29
    return-void
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final getPreview()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->getPreview()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRemoverInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->getRemoverInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final hideEraseAllOption(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->hideEraseAllOption(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hidePreview()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->hidePreview()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final initClearAll(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;)V
    .locals 5

    .line 1
    const-string v0, "clearAllText"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegate;->setDelegateToParent(Landroid/view/View;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenVoiceAssistantAsButton;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenVoiceAssistantAsButton;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v2, v1, [Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p2, v2, v3

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setDefaultButtonTextStyle(Landroid/content/Context;[Landroid/widget/TextView;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    new-array v2, v1, [Landroid/widget/TextView;

    .line 44
    .line 45
    aput-object p2, v2, v3

    .line 46
    .line 47
    const/high16 v4, 0x41900000    # 18.0f

    .line 48
    .line 49
    invoke-static {v0, v4, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    new-array v1, v1, [Landroid/view/View;

    .line 60
    .line 61
    aput-object p2, v1, v3

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyActionButtonEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 77
    .line 78
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$initClearAll$2;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$initClearAll$2;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$initClearAll$3;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$initClearAll$3;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->setCustomMenuListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public final initRemoverLayout(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;Z)Z
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mIsRemoverLayoutOwner:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportHighlighterOnly:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportTapeOnly:Z

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setSupportSwitchOption$default(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;ZZZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mIsSupportRemoverType:Z

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setSupportRemoverType(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final isSupportHighlighterOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportHighlighterOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCustomMenuListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mCustomMenuListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$CustomMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$EraseAllListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "settingCutterInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 13
    .line 14
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 15
    .line 16
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 17
    .line 18
    const-string v3, " size="

    .line 19
    .line 20
    const-string v4, " target="

    .line 21
    .line 22
    const-string v5, "setInfo() type="

    .line 23
    .line 24
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "SpenRemoverViewCore"

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportHighlighterOnly:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final varargs setPageMenu(Z[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "menuList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setPageMenu() isVisible="

    .line 7
    .line 8
    const-string v1, "SpenRemoverViewCore"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mEraseAllControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "this function should be called after setting listener"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    array-length v0, p2

    .line 27
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->setCustomMenu(Z[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final setPreviewVisibility(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->setPreviewVisibility(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPreviewVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewVisibilityChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore$PreviewVisibilityChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoverInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setRemoverInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setVisibilitySupportHighlighterOnly(IZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportHighlighterOnly:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->isVisibleTapeSwitch()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setSupportSwitchOption(ZZZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    return v1
.end method

.method public final setVisibilitySupportTapeOnly(IZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->isSupportTapeOnly:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->isVisibleHighlighterSwitch()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setSupportSwitchOption(ZZZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    return v1
.end method

.method public final showPreviewForAWhile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->showPreviewForAWhile(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final startPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mRemoverLayout:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->startPreview(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final stopPreview()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->stopPreview()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updatePreview(FZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->mPreviewControl:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->updatePreview(FZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
