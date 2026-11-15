.class public final Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerNoOp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0010J\u000f\u0010\"\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0010J\u000f\u0010#\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0010J\u000f\u0010$\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0010J7\u0010$\u001a\u00020\u000e2\u001e\u0010(\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010%j\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u0001`\'2\u0006\u0010)\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008$\u0010*J\u000f\u0010+\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0010J\u000f\u0010,\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0010J/\u0010-\u001a\u00020\u000e2\u001e\u0010(\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010%j\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u0001`\'H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0010J7\u0010-\u001a\u00020\u000e2\u001e\u0010(\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010%j\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u0001`\'2\u0006\u0010)\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008-\u0010*J\u0019\u00102\u001a\u00020\u000e2\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00084\u0010\u0010J/\u00107\u001a\u00020\u00062\u001e\u00106\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u00010%j\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u0001`\'H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010;\u001a\u00020\u00062\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0003J\u0019\u0010@\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u0010R\u0014\u0010C\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\u0010\u00a8\u0006D"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerNoOp;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;",
        "<init>",
        "()V",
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
        "isEditing",
        "isFloatingViewShown",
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


# direct methods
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
.method public cancelConvertToText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public closeAutoFormat()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public closeControl()V
    .locals 0

    .line 1
    return-void
.end method

.method public executeAutoFormat()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public executeAutoFormatAnalyze()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public executeAutoFormatAnalyze(Ljava/util/ArrayList;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;Z)Z"
        }
    .end annotation

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public executeAutoFormatExtractText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public executeAutoFormatRecognize(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public executeAutoFormatRecognize(Ljava/util/ArrayList;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;Z)Z"
        }
    .end annotation

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public executeConvertToText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public executeConvertToTextFromPoint(Landroid/graphics/PointF;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public executeExtractText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isEditing()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFloatingViewShown()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public maxAutoFormatAnalyze()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public nextAutoFormatAnalyze()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAutoFormatListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCanvasLayout(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setConvertToTextEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDarkModeEnabled(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecognitionLanguageList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setRecognitionListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextTransformEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLanguage(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method
