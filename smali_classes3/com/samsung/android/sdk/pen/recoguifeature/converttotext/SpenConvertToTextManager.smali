.class public final Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001q\u0018\u0000 \u0086\u00012\u00020\u0001:\u0002\u0086\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u001f\u0010\"\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0013J\u000f\u0010%\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0013J\u000f\u0010&\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0013J\u000f\u0010\'\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0013J7\u0010\'\u001a\u00020\u00112\u001e\u0010+\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010(j\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u0001`*2\u0006\u0010,\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010-J\u000f\u0010.\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0013J\u000f\u0010/\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0013J/\u00100\u001a\u00020\u00112\u001e\u0010+\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010(j\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u0001`*H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00082\u0010\u0013J7\u00100\u001a\u00020\u00112\u001e\u0010+\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010(j\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u0001`*2\u0006\u0010,\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00080\u0010-J\u0019\u00105\u001a\u00020\u00112\u0008\u00104\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00087\u0010\u0013J/\u0010:\u001a\u00020\u00082\u001e\u00109\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u000108\u0018\u00010(j\u000c\u0012\u0006\u0012\u0004\u0018\u000108\u0018\u0001`*H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0019\u0010>\u001a\u00020\u00082\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0010J\u0019\u0010C\u001a\u00020\u00082\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010G\u001a\u00020\u00082\u0006\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\u00082\u0006\u0010I\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008J\u0010\u001dJ\u0089\u0001\u0010Q\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u00112\u0006\u0010L\u001a\u00020\u00112\u0016\u0010+\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`*2\u0016\u0010M\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`*2\u0016\u0010N\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`*2\u0008\u0010B\u001a\u0004\u0018\u0001082\u0016\u0010P\u001a\u0012\u0012\u0004\u0012\u00020O0(j\u0008\u0012\u0004\u0012\u00020O`*H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008S\u0010\u0010JC\u0010V\u001a\u00020\u00112\u0016\u0010T\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`*2\u001a\u0010U\u001a\u0016\u0012\u0004\u0012\u00020)\u0018\u00010(j\n\u0012\u0004\u0012\u00020)\u0018\u0001`*H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u001dJ\u0017\u0010[\u001a\u00020\u00082\u0006\u0010Z\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008[\u0010\u001dJ\u001f\u0010^\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u00112\u0006\u0010]\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008^\u0010#JW\u0010a\u001a\u00020\u00082\u0006\u0010_\u001a\u00020\u00112\u001a\u0010+\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010)0(j\n\u0012\u0006\u0012\u0004\u0018\u00010)`*2\u001a\u0010M\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010)0(j\n\u0012\u0006\u0012\u0004\u0018\u00010)`*2\u0006\u0010`\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ{\u0010d\u001a\u00020\u00082\u0006\u0010_\u001a\u00020\u00112\u001a\u0010+\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010)0(j\n\u0012\u0006\u0012\u0004\u0018\u00010)`*2\u001a\u0010M\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010)0(j\n\u0012\u0006\u0012\u0004\u0018\u00010)`*2\u0006\u0010B\u001a\u0002082\u001a\u0010P\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010O0(j\n\u0012\u0006\u0012\u0004\u0018\u00010O`*2\u0006\u0010c\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008d\u0010eJ7\u0010h\u001a\u00020\u00082\u0006\u0010f\u001a\u0002082\u001e\u0010g\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010(j\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u0001`*H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008j\u0010\u0010R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010r\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010t\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010v\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010y\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010{\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010}\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0016\u0010\u007f\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010~R\u0018\u0010\u0080\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010~R\u001a\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0016\u0010\u0084\u0001\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010\u0013R\u0016\u0010\u0085\u0001\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010\u0013\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "doc",
        "Lkotlin/w;",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "",
        "handle",
        "setNativeHandle",
        "(J)V",
        "close",
        "()V",
        "",
        "closeAutoFormat",
        "()Z",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;",
        "l",
        "setRecognitionListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;",
        "setAutoFormatListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;)V",
        "enable",
        "setTextTransformEnabled",
        "(Z)V",
        "enabled",
        "setConvertToTextEnabled",
        "isDarkModeGUI",
        "isDarkMode",
        "setDarkModeEnabled",
        "(ZZ)V",
        "executeConvertToText",
        "executeExtractText",
        "executeAutoFormat",
        "executeAutoFormatAnalyze",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
        "resultRectList",
        "isFullyContainedOnly",
        "(Ljava/util/ArrayList;Z)Z",
        "nextAutoFormatAnalyze",
        "maxAutoFormatAnalyze",
        "executeAutoFormatRecognize",
        "(Ljava/util/ArrayList;)Z",
        "executeAutoFormatExtractText",
        "Landroid/graphics/PointF;",
        "position",
        "executeConvertToTextFromPoint",
        "(Landroid/graphics/PointF;)Z",
        "cancelConvertToText",
        "",
        "list",
        "setRecognitionLanguageList",
        "(Ljava/util/ArrayList;)V",
        "Landroid/view/ViewGroup;",
        "layout",
        "setCanvasLayout",
        "(Landroid/view/ViewGroup;)V",
        "closeControl",
        "",
        "text",
        "updateLanguage",
        "(Ljava/lang/CharSequence;)V",
        "",
        "visibility",
        "createFloatingTextResult",
        "(I)V",
        "start",
        "onProgressStartEnd",
        "focus",
        "isCenterAlign",
        "resultViewRectList",
        "maxViewRectList",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
        "originalSpanList",
        "onShowFloatingTextResult",
        "(ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V",
        "updateLayoutDirection",
        "rectSrc",
        "rectDst",
        "isSameRectList",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z",
        "isNoHandwriting",
        "onConvertToTextFailed",
        "isRunning",
        "onConvertToTextRunning",
        "isMaxLine",
        "isControlMoved",
        "onUpdated",
        "showContext",
        "isTextIncluded",
        "OnAutoFormatAnalyzeResult",
        "(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "language",
        "OnAutoFormatRecognizeResult",
        "(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V",
        "prefix",
        "rectList",
        "printRectList",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
        "OnControlClosed",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;",
        "mDocument",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "com/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$mCallbackTarget$1",
        "mCallbackTarget",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$mCallbackTarget$1;",
        "mSpenConvertToTextListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;",
        "mSpenAutoFormatListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;",
        "mFloatingTextResult",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;",
        "mCanvasLayout",
        "Landroid/view/ViewGroup;",
        "mIsDarkModeGUI",
        "Z",
        "mIsDarkTransparentBackground",
        "mIsDarkBackground",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;",
        "mMode",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;",
        "isEditing",
        "isFloatingViewShown",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$Companion;

.field private static final DARK_COLOR:I = 0x10101

.field private static final TAG:Ljava/lang/String; = "ConvertToTextManager"


# instance fields
.field private final mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$mCallbackTarget$1;

.field private mCanvasLayout:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field private mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

.field private final mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

.field private mIsDarkBackground:Z

.field private mIsDarkModeGUI:Z

.field private mIsDarkTransparentBackground:Z

.field private mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

.field private mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

.field private mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 12
    .line 13
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$mCallbackTarget$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$mCallbackTarget$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$mCallbackTarget$1;

    .line 19
    .line 20
    sget-object p1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_DEFAULT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->createFloatingTextResult(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final OnAutoFormatAnalyzeResult(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[AutoFormat] OnAutoFormatAnalyzeResult showContext : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", isTextIncluded : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ConvertToTextManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string p0, "[AutoFormat] OnAutoFormatAnalyzeResult onFailed!!"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onFailed()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v1, "ConvertToTextManager::OnAutoFormatAnalyzeResult resultRectList"

    .line 50
    .line 51
    invoke-direct {p0, v1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "ConvertToTextManager::OnAutoFormatAnalyzeResult resultViewRectList"

    .line 55
    .line 56
    invoke-direct {p0, v1, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onResultAnalyze(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private final OnAutoFormatRecognizeResult(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ", text.length : "

    .line 6
    .line 7
    const-string v2, ", language : "

    .line 8
    .line 9
    const-string v3, "[AutoFormat] OnAutoFormatRecognizeResult showContext : "

    .line 10
    .line 11
    invoke-static {v3, v0, v1, v2, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ConvertToTextManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-object v0, p0

    .line 28
    iget-object p0, v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string p1, "[AutoFormat] OnAutoFormatRecognizeResult onFailed!!"

    .line 47
    .line 48
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onFailed()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v1, "ConvertToTextManager::OnAutoFormatRecognizeResult resultRectList"

    .line 56
    .line 57
    invoke-direct {v0, v1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "ConvertToTextManager::OnAutoFormatRecognizeResult resultViewRectList"

    .line 61
    .line 62
    invoke-direct {v0, v1, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onResultRecognize(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private final OnControlClosed()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "ConvertToTextManager"

    .line 6
    .line 7
    const-string v1, "[AutoFormat] OnControlClosed"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onControlClosed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final synthetic access$OnAutoFormatAnalyzeResult(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->OnAutoFormatAnalyzeResult(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$OnAutoFormatRecognizeResult(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->OnAutoFormatRecognizeResult(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$OnControlClosed(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->OnControlClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMDocument$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFloatingTextResult$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMode$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSpenConvertToTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onConvertToTextFailed(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->onConvertToTextFailed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onConvertToTextRunning(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->onConvertToTextRunning(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onProgressStartEnd(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->onProgressStartEnd(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onShowFloatingTextResult(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->onShowFloatingTextResult(ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onUpdated(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->onUpdated(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createFloatingTextResult(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkModeGUI:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkTransparentBackground:Z

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkBackground:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->construct(ZZZ)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->setListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult$ActionListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final isSameRectList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move v1, p0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    :cond_2
    return p0
.end method

.method private final onConvertToTextFailed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/2addr v0, v1

    .line 14
    const-string v1, "ConvertToTextManager"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "[AutoFormat] onConvertToTextFailed isNoHandwriting :"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onRecognitionFailed(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, "onConvertToTextFailed isNoHandwriting :"

    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onConvertToTextFailed(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final onConvertToTextRunning(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/2addr v0, v1

    .line 14
    const-string v1, "ConvertToTextManager"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "[AutoFormat] onConvertToTextRunning isRunning :"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onRecognitionRunning(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "onConvertToTextRunning isRunning :"

    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onConvertToTextRunning(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final onProgressStartEnd(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/2addr v0, v1

    .line 14
    const-string v1, "ConvertToTextManager"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "[AutoFormat] onProgressStartEnd : "

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onProgressStart()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onProgressStop()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const-string v0, "onProgressStartEnd : "

    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onProgressStart()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onProgressStop()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private final onShowFloatingTextResult(ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/2addr v0, v1

    .line 14
    const-string v1, "ConvertToTextManager"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p0, "[AutoFormat] onShowFloatingTextResult"

    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->createFloatingTextResult(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mCanvasLayout:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p6, :cond_4

    .line 42
    .line 43
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onUpdateRecognitionLanguage()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->updateLayoutDirection()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    move v4, p2

    .line 67
    move-object v7, p3

    .line 68
    move-object v8, p4

    .line 69
    move-object v9, p5

    .line 70
    move-object/from16 v5, p6

    .line 71
    .line 72
    move-object/from16 v6, p7

    .line 73
    .line 74
    invoke-virtual/range {v3 .. v9}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->showPreview(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    iget-boolean p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkModeGUI:Z

    .line 82
    .line 83
    if-eqz p3, :cond_6

    .line 84
    .line 85
    iget-boolean p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkTransparentBackground:Z

    .line 86
    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move p2, v2

    .line 103
    :goto_1
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 104
    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->setBgColorDarkMode(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    const/4 p2, 0x1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 114
    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 121
    .line 122
    if-eqz p3, :cond_c

    .line 123
    .line 124
    invoke-virtual {p3}, Landroid/view/View;->hasFocus()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, p2, :cond_c

    .line 129
    .line 130
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 131
    .line 132
    if-eqz p0, :cond_c

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->requestTextFocus(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 139
    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->isTextFocused()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-ne p3, p2, :cond_9

    .line 147
    .line 148
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 149
    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->requestTextFocus(Z)V

    .line 153
    .line 154
    .line 155
    :cond_9
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 156
    .line 157
    if-eqz p2, :cond_a

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->clearSpan()V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 163
    .line 164
    if-eqz p2, :cond_b

    .line 165
    .line 166
    const/16 p3, 0x8

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 172
    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onFinished()V

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_2
    const-string p0, "SpenConvertToTextManager::onFloatingTextResult focus:"

    .line 179
    .line 180
    invoke-static {p0, v1, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private final onUpdated(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "[AutoFormat] onUpdated isMaxLine[%s], isControlMoved[%s]"

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string v3, "ConvertToTextManager"

    .line 36
    .line 37
    invoke-static {v1, v0, v2, v3}, Lcom/google/common/util/concurrent/n;->A(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;->onUpdated(ZZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/graphics/RectF;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/graphics/RectF;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v4, v2

    .line 61
    :goto_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroid/graphics/RectF;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, "["

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v6, "] (l:"

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", t:"

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", r:"

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", b:"

    .line 116
    .line 117
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ")"

    .line 124
    .line 125
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "ConvertToTextManager"

    .line 133
    .line 134
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_5
    :goto_4
    return-void
.end method

.method private final updateLayoutDirection()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string v2, "_"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 62
    .line 63
    :goto_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast v0, Ljava/util/Collection;

    .line 66
    .line 67
    new-array v2, v1, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_2
    if-eqz v0, :cond_3

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance v1, Ljava/util/Locale;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->setLayoutDirection(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method


# virtual methods
.method public cancelConvertToText()Z
    .locals 5

    .line 1
    const-string v0, "ConvertToTextManager"

    .line 2
    .line 3
    const-string v1, "SpenConvertToTextManager::cancelConvertToText"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 9
    .line 10
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->cancelConvertToText$SDK_notesRelease()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->requestTextFocus(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->clearSpan()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onClose()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return v2
.end method

.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mCanvasLayout:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->finalize$SDK_notesRelease()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 29
    .line 30
    iput-wide v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 31
    .line 32
    return-void
.end method

.method public closeAutoFormat()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->closeAutoFormat$SDK_notesRelease()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public closeControl()V
    .locals 4

    .line 1
    const-string v0, "ConvertToTextManager"

    .line 2
    .line 3
    const-string v1, "SpenConvertToTextManager::closeControl"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->closeControl$SDK_notesRelease()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public executeAutoFormat()Z
    .locals 2

    .line 1
    const-string v0, "ConvertToTextManager"

    .line 2
    .line 3
    const-string v1, "[AutoFormat Legacy API] executeAutoFormat"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->executeAutoFormatRecognize(Ljava/util/ArrayList;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public executeAutoFormatAnalyze()Z
    .locals 2

    .line 1
    const-string v0, "ConvertToTextManager"

    const-string v1, "[AutoFormat] executeAutoFormatAnalyze_1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->executeAutoFormatAnalyze(Ljava/util/ArrayList;Z)Z

    move-result p0

    return p0
.end method

.method public executeAutoFormatAnalyze(Ljava/util/ArrayList;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;Z)Z"
        }
    .end annotation

    .line 3
    const-string v0, "[AutoFormat] executeAutoFormatAnalyze_2"

    const-string v1, "ConvertToTextManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    const-string p0, "[AutoFormat] executeAutoFormatAnalyze FloatingTextResult is already running."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_0
    const-string v0, "executeAutoFormatAnalyze"

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 7
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->executeAutoFormatAnalyze$SDK_notesRelease(Ljava/util/ArrayList;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public executeAutoFormatExtractText()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ConvertToTextManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "SpenConvertToTextManager::executeAutoFormatExtractText FloatingTextResult is already running."

    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const-string v0, "SpenConvertToTextManager::executeAutoFormatExtractText"

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->executeAutoFormatExtractText$SDK_notesRelease()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public executeAutoFormatRecognize(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->executeAutoFormatRecognize(Ljava/util/ArrayList;Z)Z

    move-result p0

    return p0
.end method

.method public executeAutoFormatRecognize(Ljava/util/ArrayList;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;Z)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    const/4 v1, 0x1

    const-string v2, "ConvertToTextManager"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string p0, "[AutoFormat] executeAutoFormatRecognize FloatingTextResult is already running."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 4
    :cond_0
    const-string v0, "[AutoFormat] executeAutoFormatRecognize"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->executeAutoFormatRecognize$SDK_notesRelease(Ljava/util/ArrayList;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public executeConvertToText()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ConvertToTextManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "SpenConvertToTextManager::executeConvertToText FloatingTextResult is already running."

    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const-string v0, "SpenConvertToTextManager::executeConvertToText"

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_DEFAULT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->executeConvertToText$SDK_notesRelease()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public executeConvertToTextFromPoint(Landroid/graphics/PointF;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ConvertToTextManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "SpenConvertToTextManager::executeConvertToTextFromPoint FloatingTextResult is already running."

    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v6, "SpenConvertToTextManager:: executeConvertToText x:"

    .line 30
    .line 31
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", y:"

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_DEFAULT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long v2, v2, v4

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->executeConvertToTextFromPoint$SDK_notesRelease(FF)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    return v1

    .line 77
    :cond_1
    return v0
.end method

.method public executeExtractText()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ConvertToTextManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "SpenConvertToTextManager::executeExtractText FloatingTextResult is already running."

    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const-string v0, "SpenConvertToTextManager::executeExtractText"

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->executeExtractText$SDK_notesRelease()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public isEditing()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->isTextFocused()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->isTextFocused()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "null"

    .line 28
    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "SpenConvertToTextManager::isEditing - mFloatingTextResult.isTextFocused() = "

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", return "

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "ConvertToTextManager"

    .line 52
    .line 53
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public isFloatingViewShown()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public maxAutoFormatAnalyze()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ConvertToTextManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "[AutoFormat] maxAutoFormatAnalyze FloatingTextResult is already running."

    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const-string v0, "[AutoFormat] maxAutoFormatAnalyze"

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->maxAutoFormatAnalyze$SDK_notesRelease()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public nextAutoFormatAnalyze()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ConvertToTextManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "[AutoFormat] nextAutoFormatAnalyze FloatingTextResult is already running."

    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const-string v0, "[AutoFormat] nextAutoFormatAnalyze"

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mMode:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->nextAutoFormatAnalyze$SDK_notesRelease()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public setAutoFormatListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;)V
    .locals 2

    .line 1
    const-string v0, "ConvertToTextManager"

    .line 2
    .line 3
    const-string v1, "[AutoFormat] setAutoFormatListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenAutoFormatListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;

    .line 9
    .line 10
    return-void
.end method

.method public setCanvasLayout(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string v0, "ConvertToTextManager"

    .line 2
    .line 3
    const-string v1, "SpenConvertToTextManager::setCanvasLayout"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mCanvasLayout:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->removeParentView()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setConvertToTextEnabled(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->setConvertToTextEnabled$SDK_notesRelease(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setDarkModeEnabled(ZZ)V
    .locals 3

    .line 1
    const-string v0, "SpenConvertToTextManager::setDarkModeEnabled isDarkModeGUI : "

    .line 2
    .line 3
    const-string v1, ", isDarkMode : "

    .line 4
    .line 5
    const-string v2, "ConvertToTextManager"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, 0xffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v2

    .line 27
    const v2, 0x10101

    .line 28
    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkModeGUI:Z

    .line 34
    .line 35
    if-ne v0, p1, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkTransparentBackground:Z

    .line 38
    .line 39
    if-ne v0, p2, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkBackground:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    :cond_1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkModeGUI:Z

    .line 46
    .line 47
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkTransparentBackground:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mIsDarkBackground:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object p1, p2

    .line 66
    :goto_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->createFloatingTextResult(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mCanvasLayout:Landroid/view/ViewGroup;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long p1, p1, v1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$mCallbackTarget$1;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->init$SDK_notesRelease(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerCallbackTarget;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setRecognitionLanguageList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "ConvertToTextManager"

    .line 2
    .line 3
    const-string v0, "SpenConvertToTextManager::setRecognitionLanguageList"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->setLanguage(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setRecognitionListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mSpenConvertToTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTextTransformEnabled(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->setTextTransformEnabled$SDK_notesRelease(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateLanguage(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    const-string v0, "ConvertToTextManager"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "SpenConvertToTextManager::updateLanguage - "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->setLanguage(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mFloatingTextResult:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->clearSpan()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->initializeSelf(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long p1, v0, v2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->refreshTextResult$SDK_notesRelease()Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    const-string p0, "SpenConvertToTextManager::updateLanguage text == null || text.length() <= 0"

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method
