.class public final Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 O2\u00020\u0001:\u0001OB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ5\u0010!\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001c\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u001c\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000b\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010\u0008J\r\u0010.\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010\u0008J\r\u0010/\u001a\u00020\u0006\u00a2\u0006\u0004\u0008/\u0010\u0008J\r\u00100\u001a\u00020\u0006\u00a2\u0006\u0004\u00080\u0010\u0008J\u0015\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u001c\u00a2\u0006\u0004\u00082\u0010)R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR(\u0010E\u001a\u0004\u0018\u00010C2\u0008\u0010D\u001a\u0004\u0018\u00010C8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0011\u0010M\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "createDocument",
        "()V",
        "saveData",
        "handleClearAllAction",
        "",
        "getNextSentence",
        "()Ljava/lang/String;",
        "clearHandwriting",
        "handleUndoAction",
        "undoHandwriting",
        "close",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;",
        "_listener",
        "setCrowdHwrManagerListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "toolType",
        "setToolType",
        "(I)V",
        "accountId",
        "setAccountId",
        "(Ljava/lang/String;)V",
        "onNextSentenceClicked",
        "onSubmitClicked",
        "onClearAllClicked",
        "onUndoClicked",
        "orientation",
        "setOrientation",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "display",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;",
        "mCrowdSource",
        "Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;",
        "mCrowdDataHandler",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;",
        "Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;",
        "mNoteDoc",
        "Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "mPageDoc",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "value",
        "writingDocument",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "getWritingDocument",
        "()Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "listener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;",
        "mTargetLabelLength",
        "I",
        "isEmpty",
        "()Z",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager$Companion;

.field private static final MAX_TARGET_LABEL_LENGTH_LANDSCAPE:I = 0x14

.field private static final MAX_TARGET_LABEL_LENGTH_PORTRAIT:I = 0xf

.field private static final TAG:Ljava/lang/String; = "SpenCrowdHwrManager"


# instance fields
.field private context:Landroid/content/Context;

.field private display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field private listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

.field private mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

.field private mCrowdSource:Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;

.field private mNoteDoc:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

.field private mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

.field private mTargetLabelLength:I

.field private writingDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->context:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 14
    .line 15
    new-instance p1, Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdSource:Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;

    .line 23
    .line 24
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->context:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->createDocument()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;)Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final clearHandwriting()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->clearData()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->removeAllObject()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->clearHistory()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onHandwritingUpdated(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private final createDocument()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mNoteDoc:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mNoteDoc:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 15
    .line 16
    :try_start_1
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->context:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 21
    .line 22
    iget v4, v3, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->widthPixels:I

    .line 23
    .line 24
    iget v3, v3, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->heightPixels:I

    .line 25
    .line 26
    invoke-direct {v1, v2, v4, v3}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;-><init>(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mNoteDoc:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :catch_1
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :catch_2
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :goto_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->context:Landroid/content/Context;

    .line 41
    .line 42
    const-string v3, "Cannot create new NoteDoc"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mNoteDoc:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->appendPage()Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->removeAllObject()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager$createDocument$1;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager$createDocument$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->addObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocumentFactory;->createDocument(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->writingDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 89
    .line 90
    return-void
.end method

.method private final getNextSentence()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdSource:Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mTargetLabelLength:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/recogengine/hwrsampler/SpenCrowdSource;->generateRandomTargetLabel(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final handleClearAllAction()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->clearHandwriting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleUndoAction()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->undoHandwriting()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->undo()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final saveData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->getSentence()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string v1, ""

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->setSentence(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->saveData()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final undoHandwriting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->isUndoable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->writingDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->writingDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mNoteDoc:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mNoteDoc:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->close()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getWritingDocument()Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->writingDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method public final onClearAllClicked()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->handleClearAllAction()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onClearAll()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->getNextSentence()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onSentenceChanged(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->clearHandwriting()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onNextSentenceClicked()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->saveData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->clearHandwriting()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->getNextSentence()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onSentenceChanged(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onSubmitClicked()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->saveData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->clearHandwriting()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->getData()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onSubmitted(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->addTouchEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onUndoClicked()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->handleUndoAction()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onUndo()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onHandwritingUpdated(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final setAccountId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "accountId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->setAccountId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCrowdHwrManagerListener(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;)V
    .locals 1

    .line 1
    const-string v0, "_listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->listener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->getNextSentence()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;->onSentenceChanged(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setOrientation(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p1, 0x14

    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mTargetLabelLength:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/16 p1, 0xf

    .line 14
    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mTargetLabelLength:I

    .line 16
    .line 17
    return-void
.end method

.method public final setToolType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->mCrowdDataHandler:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->setToolType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
