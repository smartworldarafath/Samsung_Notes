.class public final Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 f2\u00020\u0001:\u0001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJW\u0010+\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u001a\u0010%\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010#j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`$2\u001a\u0010&\u001a\u0016\u0012\u0004\u0012\u00020!\u0018\u00010#j\n\u0012\u0004\u0012\u00020!\u0018\u0001`$2\u0006\u0010(\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010-\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008,\u0010\u0010J\u0017\u00101\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00104\u001a\u00020\u00082\u0006\u00102\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u00083\u00100J\u0017\u00108\u001a\u00020\u00082\u0006\u00105\u001a\u00020!H\u0000\u00a2\u0006\u0004\u00086\u00107J\u000f\u0010:\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u00089\u0010\u0010J\u000f\u0010<\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008;\u0010\u0010J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008>\u00100J\'\u0010E\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00172\u0006\u0010B\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010H\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008G\u0010\u0005J\u0017\u0010L\u001a\u00020\'2\u0006\u0010I\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010O\u001a\u00020\u00082\u0006\u0010M\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008N\u00100J\u000f\u0010Q\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008P\u0010\u0010J/\u0010X\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00172\u0006\u0010S\u001a\u00020\u00172\u0006\u0010T\u001a\u00020\u00172\u0006\u0010U\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008V\u0010WJ/\u0010Z\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u00172\u0006\u0010S\u001a\u00020\u00172\u0006\u0010T\u001a\u00020\u00172\u0006\u0010U\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008Y\u0010WJ\u0017\u0010]\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008\\\u00100J\u001f\u0010c\u001a\u00020\u00082\u0006\u0010_\u001a\u00020^2\u0006\u0010`\u001a\u00020!H\u0000\u00a2\u0006\u0004\u0008a\u0010bR\u0016\u0010d\u001a\u00020\u00028\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010e\u00a8\u0006g"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;",
        "",
        "",
        "nativeHandle",
        "<init>",
        "(J)V",
        "Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;",
        "callbackTarget",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;)V",
        "init",
        "getViewCore$SDK_notesRelease",
        "()J",
        "getViewCore",
        "close$SDK_notesRelease",
        "()V",
        "close",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "info",
        "setRemoverSettingInfo$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "setRemoverSettingInfo",
        "",
        "type",
        "setSelectionType$SDK_notesRelease",
        "(I)V",
        "setSelectionType",
        "setSelectionObjectType$SDK_notesRelease",
        "setSelectionObjectType",
        "layer",
        "setSelectionLayer$SDK_notesRelease",
        "setSelectionLayer",
        "",
        "size",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "colorList",
        "positionList",
        "",
        "isSolidPen",
        "setSelectionPenStyle$SDK_notesRelease",
        "(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "setSelectionPenStyle",
        "setSelectionPenStyleAsDefault$SDK_notesRelease",
        "setSelectionPenStyleAsDefault",
        "intersect",
        "setIntersectSelection$SDK_notesRelease",
        "(Z)V",
        "setIntersectSelection",
        "isConnected",
        "setConnectedSelection$SDK_notesRelease",
        "setConnectedSelection",
        "scale",
        "setMinZoomScale$SDK_notesRelease",
        "(F)V",
        "setMinZoomScale",
        "pauseVectorCacheUpdate$SDK_notesRelease",
        "pauseVectorCacheUpdate",
        "resumeVectorCacheUpdate$SDK_notesRelease",
        "resumeVectorCacheUpdate",
        "isVisible",
        "setAllTapePenVisibility$SDK_notesRelease",
        "setAllTapePenVisibility",
        "Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;",
        "canvasWidth",
        "canvasHeight",
        "setChangeStyleSetting$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V",
        "setChangeStyleSetting",
        "nativeDrawPad",
        "setFbrDrawPad$SDK_notesRelease",
        "setFbrDrawPad",
        "enabled",
        "setAnimationLayerEnabled$SDK_notesRelease",
        "(Z)Z",
        "setAnimationLayerEnabled",
        "enable",
        "setPredictionEnabled$SDK_notesRelease",
        "setPredictionEnabled",
        "requestReadyForSave$SDK_notesRelease",
        "requestReadyForSave",
        "left",
        "top",
        "right",
        "bottom",
        "setVisibleViewRect$SDK_notesRelease",
        "(IIII)V",
        "setVisibleViewRect",
        "setVisibleScreenRect$SDK_notesRelease",
        "setVisibleScreenRect",
        "focus",
        "setFocusSelectedObjects$SDK_notesRelease",
        "setFocusSelectedObjects",
        "",
        "penName",
        "penSize",
        "storeHighlighterInfo$SDK_notesRelease",
        "(Ljava/lang/String;F)V",
        "storeHighlighterInfo",
        "mNativeHandle",
        "J",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 5
    .line 6
    return-void
.end method

.method private static final native Native_getViewCore(J)J
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;J)V
.end method

.method private static final native Native_isHapticSoundNeeded(J)Z
.end method

.method private static final native Native_pauseVectorCacheUpdate(J)V
.end method

.method private static final native Native_requestReadyForSave(J)V
.end method

.method private static final native Native_resumeVectorCacheUpdate(J)V
.end method

.method private static final native Native_setAllTapePenVisibility(JZ)V
.end method

.method private static final native Native_setAnimationLayerEnabled(JZ)V
.end method

.method private static final native Native_setChangeStyleSetting(JLcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V
.end method

.method private static final native Native_setConnectedSelection(JZ)V
.end method

.method private static final native Native_setFbrDrawPad(JJ)V
.end method

.method private static final native Native_setFocusSelectedObjects(JZ)V
.end method

.method private static final native Native_setIntersectSelection(JZ)V
.end method

.method private static final native Native_setMinZoomScale(JF)V
.end method

.method private static final native Native_setPredictionEnabled(JZ)V
.end method

.method private static final native Native_setPredictionType(JI)V
.end method

.method private static final native Native_setRemoverSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
.end method

.method private static final native Native_setSelectionLayer(JI)V
.end method

.method private static final native Native_setSelectionObjectType(JI)V
.end method

.method private static final native Native_setSelectionPenStyle(JFLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation
.end method

.method private static final native Native_setSelectionPenStyleAsDefault(J)V
.end method

.method private static final native Native_setSelectionType(JI)V
.end method

.method private static final native Native_setVisibleScreenRect(JIIII)V
.end method

.method private static final native Native_setVisibleViewRect(JIIII)V
.end method

.method private static final native Native_storeHighlighterInfo(JLjava/lang/String;F)V
.end method

.method public static final synthetic access$Native_getViewCore(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_getViewCore(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_init(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_isHapticSoundNeeded(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_isHapticSoundNeeded(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_pauseVectorCacheUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_pauseVectorCacheUpdate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_requestReadyForSave(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_requestReadyForSave(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_resumeVectorCacheUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_resumeVectorCacheUpdate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setAllTapePenVisibility(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setAllTapePenVisibility(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setAnimationLayerEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setAnimationLayerEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setChangeStyleSetting(JLcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setChangeStyleSetting(JLcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setConnectedSelection(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setConnectedSelection(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setFbrDrawPad(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setFbrDrawPad(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setFocusSelectedObjects(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setFocusSelectedObjects(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setIntersectSelection(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setIntersectSelection(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setMinZoomScale(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setMinZoomScale(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPredictionEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setPredictionEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPredictionType(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setPredictionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRemoverSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setRemoverSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectionLayer(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setSelectionLayer(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectionObjectType(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setSelectionObjectType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectionPenStyle(JFLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setSelectionPenStyle(JFLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectionPenStyleAsDefault(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setSelectionPenStyleAsDefault(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectionType(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setSelectionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setVisibleScreenRect(JIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setVisibleScreenRect(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setVisibleViewRect(JIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_setVisibleViewRect(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_storeHighlighterInfo(JLjava/lang/String;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Native_storeHighlighterInfo(JLjava/lang/String;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-void
.end method

.method public final getViewCore$SDK_notesRelease()J
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_getViewCore(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final init$SDK_notesRelease(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;)V
    .locals 3

    .line 1
    const-string v0, "callbackTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, p1, v1, v2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final pauseVectorCacheUpdate$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_pauseVectorCacheUpdate(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final requestReadyForSave$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_requestReadyForSave(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final resumeVectorCacheUpdate$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_resumeVectorCacheUpdate(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAllTapePenVisibility$SDK_notesRelease(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setAllTapePenVisibility(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAnimationLayerEnabled$SDK_notesRelease(Z)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setAnimationLayerEnabled(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JZ)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final setChangeStyleSetting$SDK_notesRelease(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V
    .locals 7

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setChangeStyleSetting(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JLcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setConnectedSelection$SDK_notesRelease(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setConnectedSelection(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setFbrDrawPad$SDK_notesRelease(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setFbrDrawPad(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setFocusSelectedObjects$SDK_notesRelease(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setFocusSelectedObjects(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setIntersectSelection$SDK_notesRelease(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setIntersectSelection(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setMinZoomScale$SDK_notesRelease(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setMinZoomScale(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPredictionEnabled$SDK_notesRelease(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setPredictionEnabled(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setRemoverSettingInfo$SDK_notesRelease(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 3

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setRemoverSettingInfo(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JLcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setSelectionLayer$SDK_notesRelease(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setSelectionLayer(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setSelectionObjectType$SDK_notesRelease(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setSelectionObjectType(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setSelectionPenStyle$SDK_notesRelease(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long p0, v1, v3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    move v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move v6, p4

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setSelectionPenStyle(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JFLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setSelectionPenStyleAsDefault$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setSelectionPenStyleAsDefault(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setSelectionType$SDK_notesRelease(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setSelectionType(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setVisibleScreenRect$SDK_notesRelease(IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setVisibleScreenRect(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JIIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setVisibleViewRect$SDK_notesRelease(IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_setVisibleViewRect(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JIIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final storeHighlighterInfo$SDK_notesRelease(Ljava/lang/String;F)V
    .locals 3

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;->access$Native_storeHighlighterInfo(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl$Companion;JLjava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
