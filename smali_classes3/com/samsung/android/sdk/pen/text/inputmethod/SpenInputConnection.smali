.class public final Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$Companion;,
        Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u0095\u00012\u00020\u0001:\u0004\u0096\u0001\u0095\u0001BG\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012 \u0010\n\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0019J\u000f\u0010$\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0019J\r\u0010%\u001a\u00020\u000f\u00a2\u0006\u0004\u0008%\u0010\u0011J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0019J!\u00100\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010\u00072\u0006\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00080\u00101J!\u00102\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010\u00072\u0006\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00082\u00101J\u001f\u00105\u001a\u00020\t2\u0006\u00103\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00085\u0010,J#\u0010:\u001a\u0004\u0018\u0001092\u0008\u00107\u001a\u0004\u0018\u0001062\u0006\u00108\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008=\u0010(J\r\u0010>\u001a\u00020\u000f\u00a2\u0006\u0004\u0008>\u0010\u0011J\u000f\u0010@\u001a\u0004\u0018\u00010?\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\u000f\u00a2\u0006\u0004\u0008B\u0010\u0011J\r\u0010C\u001a\u00020\t\u00a2\u0006\u0004\u0008C\u0010\u0019J\r\u0010D\u001a\u00020\u000f\u00a2\u0006\u0004\u0008D\u0010\u0011J\r\u0010E\u001a\u00020\u000f\u00a2\u0006\u0004\u0008E\u0010\u0011J\u0019\u0010H\u001a\u00020\t2\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010N\u001a\u00020\t2\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010M\u001a\u0004\u0018\u00010LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\'\u0010T\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020P2\u0006\u0010R\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0019\u0010V\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0011J\u000f\u0010Y\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0011J\u000f\u0010Z\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0011J\u0017\u0010[\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0014J!\u0010^\u001a\u00020\u000f2\u0008\u0010\\\u001a\u0004\u0018\u00010J2\u0006\u0010]\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008^\u0010_R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010`R\u0016\u0010a\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0016\u0010d\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010eR\u0016\u0010g\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\"\u0010h\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010b\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010\u0014R\"\u0010l\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010b\u001a\u0004\u0008m\u0010j\"\u0004\u0008n\u0010\u0014R\u0016\u0010o\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010bR\u0016\u0010r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010bR\u0016\u0010s\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010bR\u0016\u0010t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010bR\u0016\u0010u\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010bR\u0016\u0010v\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010bR\u0016\u0010w\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010eR\u0016\u0010x\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010bR\"\u0010y\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~RA\u0010\u007f\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001b\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001b\u0010\u0087\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u0089\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010eR\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R8\u0010\u008d\u0001\u001a\u0011\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u008c\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0013\u0010\u0094\u0001\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010j\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;",
        "Landroid/view/inputmethod/BaseInputConnection;",
        "Landroid/view/View;",
        "mTextView",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;",
        "listener",
        "Lkotlin/Function3;",
        "",
        "",
        "",
        "preCommitCheckFunction",
        "Lkotlin/text/Regex;",
        "preCommitRegex",
        "<init>",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;Lro0/p;Lkotlin/text/Regex;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "keyCode",
        "cacheKeyEventState",
        "(I)V",
        "disallowInput",
        "requestDisallowInputText",
        "(Z)V",
        "canInputText",
        "()Z",
        "Landroid/text/Editable;",
        "editable",
        "setEditable",
        "(Landroid/text/Editable;)V",
        "getEditable",
        "()Landroid/text/Editable;",
        "Landroid/text/method/KeyListener;",
        "setKeyListener",
        "(Landroid/text/method/KeyListener;)V",
        "beginBatchEdit",
        "endBatchEdit",
        "clearBatchEdit",
        "states",
        "clearMetaKeyStates",
        "(I)Z",
        "beforeLength",
        "afterLength",
        "deleteSurroundingText",
        "(II)Z",
        "finishComposingText",
        "text",
        "newCursorPosition",
        "commitText",
        "(Ljava/lang/CharSequence;I)Z",
        "setComposingText",
        "start",
        "end",
        "setSelection",
        "Landroid/view/inputmethod/ExtractedTextRequest;",
        "request",
        "flags",
        "Landroid/view/inputmethod/ExtractedText;",
        "getExtractedText",
        "(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;",
        "id",
        "performContextMenuAction",
        "initialize",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;",
        "getLastInputChangeInfo",
        "()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;",
        "clearInputState",
        "isTextChanged",
        "beginDelete",
        "endDelete",
        "Landroid/view/inputmethod/CorrectionInfo;",
        "correctionInfo",
        "commitCorrection",
        "(Landroid/view/inputmethod/CorrectionInfo;)Z",
        "",
        "action",
        "Landroid/os/Bundle;",
        "data",
        "performPrivateCommand",
        "(Ljava/lang/String;Landroid/os/Bundle;)Z",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;",
        "type",
        "param1",
        "param2",
        "cacheInputState",
        "(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;II)V",
        "beginCommit",
        "(Ljava/lang/CharSequence;)Z",
        "endCommit",
        "beginComposing",
        "endComposing",
        "sendKeyEvent",
        "tag",
        "msg",
        "printLog",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "mDebugLevel",
        "I",
        "mBatchEditNesting",
        "mIsCommitText",
        "Z",
        "mIsDeletedText",
        "mIsComposingText",
        "surroundingTextLength",
        "getSurroundingTextLength",
        "()I",
        "setSurroundingTextLength",
        "deletedSurroundingTextLength",
        "getDeletedSurroundingTextLength",
        "setDeletedSurroundingTextLength",
        "mCurrentRequestType",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;",
        "mRequestParam1",
        "mRequestParam2",
        "mSelectionStartBefore",
        "mSelectionEndBefore",
        "mComposingStartBefore",
        "mComposingEndBefore",
        "mHasComposingSpanBefore",
        "mEditableLengthBefore",
        "mPreCommitRegex",
        "Lkotlin/text/Regex;",
        "getMPreCommitRegex",
        "()Lkotlin/text/Regex;",
        "setMPreCommitRegex",
        "(Lkotlin/text/Regex;)V",
        "mPreCommitCheckFunction",
        "Lro0/p;",
        "getMPreCommitCheckFunction",
        "()Lro0/p;",
        "setMPreCommitCheckFunction",
        "(Lro0/p;)V",
        "mEditable",
        "Landroid/text/Editable;",
        "mKeyListener",
        "Landroid/text/method/KeyListener;",
        "mDisallowInputText",
        "mListener",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;",
        "Lkotlin/Function1;",
        "onImeTextInputStarted",
        "Lro0/k;",
        "getOnImeTextInputStarted",
        "()Lro0/k;",
        "setOnImeTextInputStarted",
        "(Lro0/k;)V",
        "getBatchEditNesting",
        "batchEditNesting",
        "Companion",
        "TextComposingListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$Companion;

.field private static final DBG:Z

.field private static final EMPTY_STRING:Ljava/lang/String; = ""

.field private static final NULL_STRING:Ljava/lang/String; = "\u0000"

.field private static final TAG:Ljava/lang/String; = "SpenInputConnection"


# instance fields
.field private deletedSurroundingTextLength:I

.field private mBatchEditNesting:I

.field private mComposingEndBefore:I

.field private mComposingStartBefore:I

.field private mCurrentRequestType:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

.field private mDebugLevel:I

.field private mDisallowInputText:Z

.field private mEditable:Landroid/text/Editable;

.field private mEditableLengthBefore:I

.field private mHasComposingSpanBefore:Z

.field private mIsCommitText:Z

.field private mIsComposingText:Z

.field private mIsDeletedText:Z

.field private mKeyListener:Landroid/text/method/KeyListener;

.field private mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

.field private mPreCommitCheckFunction:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field private mPreCommitRegex:Lkotlin/text/Regex;

.field private mRequestParam1:I

.field private mRequestParam2:I

.field private mSelectionEndBefore:I

.field private mSelectionStartBefore:I

.field private mTextView:Landroid/view/View;

.field private onImeTextInputStarted:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field private surroundingTextLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->Companion:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$Companion;

    .line 8
    .line 9
    const-string v0, "eng"

    .line 10
    .line 11
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->DBG:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;Lro0/p;Lkotlin/text/Regex;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;",
            "Lro0/p;",
            "Lkotlin/text/Regex;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mTextView:Landroid/view/View;

    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->NONE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mCurrentRequestType:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam1:I

    .line 16
    .line 17
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam2:I

    .line 18
    .line 19
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionStartBefore:I

    .line 20
    .line 21
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionEndBefore:I

    .line 22
    .line 23
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingStartBefore:I

    .line 24
    .line 25
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingEndBefore:I

    .line 26
    .line 27
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditableLengthBefore:I

    .line 28
    .line 29
    new-instance p1, Lkotlin/text/Regex;

    .line 30
    .line 31
    const-string v0, "(?s)^.{10,}$"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 41
    .line 42
    :cond_0
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitCheckFunction:Lro0/p;

    .line 45
    .line 46
    :cond_1
    if-eqz p4, :cond_2

    .line 47
    .line 48
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDisallowInputText:Z

    .line 52
    .line 53
    sget-object p1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->getDebugLevel()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDebugLevel:I

    .line 60
    .line 61
    return-void
.end method

.method private final beginCommit(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onCommitText(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsDeletedText:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsCommitText:Z

    .line 17
    .line 18
    return p1
.end method

.method private final beginComposing()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsDeletedText:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsComposingText:Z

    .line 6
    .line 7
    return-void
.end method

.method private final cacheInputState(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;II)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mCurrentRequestType:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam1:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam2:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditable:Landroid/text/Editable;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    iput v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionStartBefore:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_1
    iput v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionEndBefore:I

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_2
    iput v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingStartBefore:I

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v2, v1

    .line 48
    :goto_3
    iput v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingEndBefore:I

    .line 49
    .line 50
    iget v3, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingStartBefore:I

    .line 51
    .line 52
    if-eq v3, v1, :cond_4

    .line 53
    .line 54
    if-eq v2, v1, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v2, 0x0

    .line 59
    :goto_4
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mHasComposingSpanBefore:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :cond_5
    iput v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditableLengthBefore:I

    .line 68
    .line 69
    iget v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionStartBefore:I

    .line 70
    .line 71
    iget v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionEndBefore:I

    .line 72
    .line 73
    iget v3, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingStartBefore:I

    .line 74
    .line 75
    iget v4, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingEndBefore:I

    .line 76
    .line 77
    iget-boolean v5, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mHasComposingSpanBefore:Z

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v7, "cacheInputState() type="

    .line 82
    .line 83
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, ", param1="

    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ", param2="

    .line 98
    .line 99
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, ", selBefore=["

    .line 103
    .line 104
    const-string p2, ","

    .line 105
    .line 106
    invoke-static {v6, p3, v0, p1, p2}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "], composingBefore=["

    .line 110
    .line 111
    invoke-static {v6, v2, v3, p1, p2}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, "], hasComposing="

    .line 118
    .line 119
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, ", editableLen="

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p2, "SpenInputConnection"

    .line 138
    .line 139
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final endCommit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsCommitText:Z

    .line 3
    .line 4
    return-void
.end method

.method private final endComposing()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsComposingText:Z

    .line 3
    .line 4
    return-void
.end method

.method private final printLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDebugLevel:I

    .line 2
    .line 3
    if-gtz p0, :cond_1

    .line 4
    .line 5
    sget-boolean p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->DBG:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final sendKeyEvent(I)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    new-instance v0, Landroid/view/KeyEvent;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/16 v11, 0x16

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, -0x1

    .line 14
    move-wide v3, v1

    .line 15
    move v6, p1

    .line 16
    invoke-direct/range {v0 .. v11}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/view/KeyEvent;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct/range {v0 .. v11}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public beginBatchEdit()Z
    .locals 5

    .line 1
    const-string v0, "beginBatchEdit() mBatchEditNesting : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mBatchEditNesting:I

    .line 5
    .line 6
    if-ltz v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mBatchEditNesting:I

    .line 11
    .line 12
    const-string v3, "SpenInputConnection"

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onBeginBatchEdit()Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return v2

    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw v0
.end method

.method public final beginDelete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsDeletedText:Z

    .line 3
    .line 4
    return-void
.end method

.method public final cacheKeyEventState(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->KEY_EVENT:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->cacheInputState(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final canInputText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDisallowInputText:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final clearBatchEdit()V
    .locals 4

    .line 1
    const-string v0, "clearBatchEdit() mBatchEditNesting : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "SpenInputConnection"

    .line 5
    .line 6
    iget v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mBatchEditNesting:I

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mBatchEditNesting:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public final clearInputState()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->NONE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mCurrentRequestType:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam1:I

    .line 7
    .line 8
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam2:I

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionStartBefore:I

    .line 11
    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionEndBefore:I

    .line 13
    .line 14
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingStartBefore:I

    .line 15
    .line 16
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingEndBefore:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mHasComposingSpanBefore:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditableLengthBefore:I

    .line 22
    .line 23
    const-string v0, "SpenInputConnection"

    .line 24
    .line 25
    const-string v1, "clearInputState() - input state cache cleared"

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public clearMetaKeyStates(I)Z
    .locals 2

    .line 1
    const-string v0, "SpenInputConnection"

    .line 2
    .line 3
    const-string v1, "clearMetaKeyStates()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getEditable()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mTextView:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mKeyListener:Landroid/text/method/KeyListener;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0, v1, v0, p1}, Landroid/text/method/KeyListener;->clearMetaKeyState(Landroid/view/View;Landroid/text/Editable;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mTextView:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mKeyListener:Landroid/text/method/KeyListener;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->onImeTextInputStarted:Lro0/k;

    .line 9
    .line 10
    return-void
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->COMMIT_TEXT:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-direct {p0, v0, v2, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->cacheInputState(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->onImeTextInputStarted:Lro0/k;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getEditable()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "SpenInputConnection"

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string p0, "commitText() editable is null!"

    .line 33
    .line 34
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ltz v3, :cond_c

    .line 47
    .line 48
    if-gez v0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getEditable()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    :goto_1
    if-eqz v3, :cond_5

    .line 72
    .line 73
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitCheckFunction:Lro0/p;

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v4, v3, v5, v0}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    return v1

    .line 106
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "commitText() : "

    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, ", newCursorPosition : "

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDisallowInputText:Z

    .line 132
    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Lkotlin/text/Regex;

    .line 143
    .line 144
    const-string v4, "\u0000"

    .line 145
    .line 146
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, ""

    .line 150
    .line 151
    invoke-virtual {v3, v0, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sub-int/2addr v3, v4

    .line 164
    if-lez v3, :cond_7

    .line 165
    .line 166
    const-string v4, "Removed "

    .line 167
    .line 168
    const-string v5, " null character(s)"

    .line 169
    .line 170
    invoke-static {v3, v4, v5, v2}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-nez v3, :cond_8

    .line 174
    .line 175
    move-object v2, p1

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    move-object v2, v0

    .line 178
    :goto_2
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginCommit(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    return v1

    .line 185
    :cond_9
    if-nez v3, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    move-object p1, v0

    .line 189
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endCommit()V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x1

    .line 196
    return p0

    .line 197
    :cond_b
    :goto_4
    return v1

    .line 198
    :cond_c
    :goto_5
    const-string p0, "commitText() selection(-1) error!!"

    .line 199
    .line 200
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    return v1
.end method

.method public deleteSurroundingText(II)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->DELETE_SURROUNDING_TEXT:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->cacheInputState(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;II)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deleteSurroundingText() beforeLength : "

    .line 7
    .line 8
    const-string v1, ", afterLength : "

    .line 9
    .line 10
    const-string v2, "SpenInputConnection"

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDisallowInputText:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getEditable()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ltz v3, :cond_e

    .line 37
    .line 38
    if-gez v4, :cond_2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    if-le v3, v4, :cond_3

    .line 43
    .line 44
    move v9, v4

    .line 45
    move v4, v3

    .line 46
    move v3, v9

    .line 47
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v6, "deleteSurroundingText() a : "

    .line 50
    .line 51
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v6, ", b : "

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    add-int v5, p1, p2

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    if-lez v5, :cond_5

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    if-le p1, p2, :cond_4

    .line 80
    .line 81
    const-string p1, "deleteSurroundingText() call sendKeyEvent(KeyEvent.KEYCODE_DEL)!!"

    .line 82
    .line 83
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x43

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->sendKeyEvent(I)V

    .line 89
    .line 90
    .line 91
    return v6

    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginDelete()V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ge v7, v5, :cond_6

    .line 104
    .line 105
    move v9, v7

    .line 106
    move v7, v5

    .line 107
    move v5, v9

    .line 108
    :cond_6
    const/4 v8, -0x1

    .line 109
    if-eq v5, v8, :cond_8

    .line 110
    .line 111
    if-eq v7, v8, :cond_8

    .line 112
    .line 113
    if-ge v5, v3, :cond_7

    .line 114
    .line 115
    move v3, v5

    .line 116
    :cond_7
    if-le v7, v4, :cond_8

    .line 117
    .line 118
    move v4, v7

    .line 119
    :cond_8
    const-string v5, " ~ "

    .line 120
    .line 121
    const-string v7, "deleteSurroundingText() "

    .line 122
    .line 123
    if-lez p1, :cond_b

    .line 124
    .line 125
    sub-int p1, v3, p1

    .line 126
    .line 127
    if-gez p1, :cond_9

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    move v1, p1

    .line 131
    :goto_0
    sub-int p1, v3, v1

    .line 132
    .line 133
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->deletedSurroundingTextLength:I

    .line 134
    .line 135
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 136
    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    invoke-interface {v8, v1, v3, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onDeleteSurroundingText(III)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-ne v8, v6, :cond_a

    .line 144
    .line 145
    const-string p1, "deleteSurroundingText() call onComposingText!!"

    .line 146
    .line 147
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endDelete()V

    .line 151
    .line 152
    .line 153
    return v6

    .line 154
    :cond_a
    invoke-static {v1, v3, v7, v5}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-direct {p0, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginBatchEdit()Z

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endBatchEdit()Z

    .line 168
    .line 169
    .line 170
    move v1, p1

    .line 171
    :cond_b
    if-lez p2, :cond_d

    .line 172
    .line 173
    sub-int/2addr v4, v1

    .line 174
    add-int/2addr p2, v4

    .line 175
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-le p2, p1, :cond_c

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :cond_c
    invoke-static {v4, p2, v7, v5}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginBatchEdit()Z

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v4, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endBatchEdit()Z

    .line 199
    .line 200
    .line 201
    :cond_d
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endDelete()V

    .line 202
    .line 203
    .line 204
    return v6

    .line 205
    :cond_e
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string p1, "deleteSurroundingText() invalid cursor position. start : "

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p1, ", end : "

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    return v1
.end method

.method public endBatchEdit()Z
    .locals 4

    .line 1
    const-string v0, "endBatchEdit() mBatchEditNesting : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mBatchEditNesting:I

    .line 5
    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mBatchEditNesting:I

    .line 11
    .line 12
    const-string v2, "SpenInputConnection"

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onEndBatchEdit()Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    :goto_0
    monitor-exit p0

    .line 42
    return v0

    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    throw v0
.end method

.method public final endDelete()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsDeletedText:Z

    .line 3
    .line 4
    return-void
.end method

.method public finishComposingText()Z
    .locals 2

    .line 1
    const-string v0, "SpenInputConnection"

    .line 2
    .line 3
    const-string v1, "finishComposingText()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onFinishComposingText()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->finishComposingText()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getBatchEditNesting()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mBatchEditNesting:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final getDeletedSurroundingTextLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->deletedSurroundingTextLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getEditable()Landroid/text/Editable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mTextView:Landroid/view/View;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    new-instance p1, Landroid/view/inputmethod/ExtractedText;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p1, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 16
    .line 17
    iput v1, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 18
    .line 19
    iput v0, p1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    iput-object v1, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iput v0, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 26
    .line 27
    iput v0, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getEditable()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iput-object p2, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 53
    .line 54
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 59
    .line 60
    :cond_1
    return-object p1

    .line 61
    :cond_2
    return-object p2
.end method

.method public final getLastInputChangeInfo()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mCurrentRequestType:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->NONE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;

    .line 10
    .line 11
    iget v2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam1:I

    .line 12
    .line 13
    iget v3, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mRequestParam2:I

    .line 14
    .line 15
    iget v4, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionStartBefore:I

    .line 16
    .line 17
    iget v5, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mSelectionEndBefore:I

    .line 18
    .line 19
    iget v6, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingStartBefore:I

    .line 20
    .line 21
    iget v7, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mComposingEndBefore:I

    .line 22
    .line 23
    iget-boolean v8, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mHasComposingSpanBefore:Z

    .line 24
    .line 25
    iget v9, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditableLengthBefore:I

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;-><init>(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;IIIIIIZI)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final getMPreCommitCheckFunction()Lro0/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro0/p;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitCheckFunction:Lro0/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPreCommitRegex()Lkotlin/text/Regex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnImeTextInputStarted()Lro0/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro0/k;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->onImeTextInputStarted:Lro0/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSurroundingTextLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->surroundingTextLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final initialize()V
    .locals 2

    .line 1
    const-string v0, "SpenInputConnection"

    .line 2
    .line 3
    const-string v1, "initialize()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsCommitText:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsDeletedText:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsComposingText:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->surroundingTextLength:I

    .line 16
    .line 17
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->deletedSurroundingTextLength:I

    .line 18
    .line 19
    return-void
.end method

.method public final isTextChanged()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsCommitText:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsComposingText:Z

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mIsDeletedText:Z

    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public performContextMenuAction(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onPerformContextMenuAction(I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->performContextMenuAction(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final requestDisallowInputText(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDisallowInputText:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->finishComposingText()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDisallowInputText:Z

    .line 11
    .line 12
    return-void
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->SET_COMPOSING_TEXT:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-direct {p0, v0, v2, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->cacheInputState(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;II)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "setComposingText() : "

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", newCursorPosition : "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "SpenInputConnection"

    .line 38
    .line 39
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->onImeTextInputStarted:Lro0/k;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mDisallowInputText:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginComposing()V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditable:Landroid/text/Editable;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {p2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onComposingText(Ljava/lang/CharSequence;I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endComposing()V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final setDeletedSurroundingTextLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->deletedSurroundingTextLength:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEditable(Landroid/text/Editable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mEditable:Landroid/text/Editable;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mKeyListener:Landroid/text/method/KeyListener;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final setMPreCommitCheckFunction(Lro0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/p;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitCheckFunction:Lro0/p;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPreCommitRegex(Lkotlin/text/Regex;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnImeTextInputStarted(Lro0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->onImeTextInputStarted:Lro0/k;

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(II)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->SET_SELECTION:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->cacheInputState(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;II)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setSelection() start : "

    .line 7
    .line 8
    const-string v1, ", end : "

    .line 9
    .line 10
    const-string v2, "SpenInputConnection"

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->setSelection(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->mListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;->onSetSelection(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v0
.end method

.method public final setSurroundingTextLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->surroundingTextLength:I

    .line 2
    .line 3
    return-void
.end method
