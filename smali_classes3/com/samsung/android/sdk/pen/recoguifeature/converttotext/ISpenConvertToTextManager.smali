.class public interface abstract Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u001f\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\rH&\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u000f\u0010!\u001a\u00020\rH&\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u000f\u0010\"\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u000f\u0010#\u001a\u00020\rH&\u00a2\u0006\u0004\u0008#\u0010\u000fJ7\u0010#\u001a\u00020\r2\u001e\u0010\'\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010$j\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u0001`&2\u0006\u0010(\u001a\u00020\rH&\u00a2\u0006\u0004\u0008#\u0010)J\u000f\u0010*\u001a\u00020\rH&\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u000f\u0010+\u001a\u00020\rH&\u00a2\u0006\u0004\u0008+\u0010\u000fJ/\u0010,\u001a\u00020\r2\u001e\u0010\'\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010$j\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u0001`&H&\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\rH&\u00a2\u0006\u0004\u0008.\u0010\u000fJ7\u0010,\u001a\u00020\r2\u001e\u0010\'\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010$j\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u0001`&2\u0006\u0010(\u001a\u00020\rH&\u00a2\u0006\u0004\u0008,\u0010)J\u0019\u00101\u001a\u00020\r2\u0008\u00100\u001a\u0004\u0018\u00010/H&\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\rH&\u00a2\u0006\u0004\u00083\u0010\u000fJ/\u00106\u001a\u00020\u00042\u001e\u00105\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u000104\u0018\u00010$j\u000c\u0012\u0006\u0012\u0004\u0018\u000104\u0018\u0001`&H&\u00a2\u0006\u0004\u00086\u00107J\u0019\u0010:\u001a\u00020\u00042\u0008\u00109\u001a\u0004\u0018\u000108H&\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008<\u0010\u000cJ\u0019\u0010?\u001a\u00020\u00042\u0008\u0010>\u001a\u0004\u0018\u00010=H&\u00a2\u0006\u0004\u0008?\u0010@R\u0014\u0010A\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010\u000fR\u0014\u0010B\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u000f\u00a8\u0006C"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;",
        "",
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


# virtual methods
.method public abstract cancelConvertToText()Z
.end method

.method public abstract close()V
.end method

.method public abstract closeAutoFormat()Z
.end method

.method public abstract closeControl()V
.end method

.method public abstract executeAutoFormat()Z
.end method

.method public abstract executeAutoFormatAnalyze()Z
.end method

.method public abstract executeAutoFormatAnalyze(Ljava/util/ArrayList;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract executeAutoFormatExtractText()Z
.end method

.method public abstract executeAutoFormatRecognize(Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract executeAutoFormatRecognize(Ljava/util/ArrayList;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract executeConvertToText()Z
.end method

.method public abstract executeConvertToTextFromPoint(Landroid/graphics/PointF;)Z
.end method

.method public abstract executeExtractText()Z
.end method

.method public abstract isEditing()Z
.end method

.method public abstract isFloatingViewShown()Z
.end method

.method public abstract maxAutoFormatAnalyze()Z
.end method

.method public abstract nextAutoFormatAnalyze()Z
.end method

.method public abstract setAutoFormatListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;)V
.end method

.method public abstract setCanvasLayout(Landroid/view/ViewGroup;)V
.end method

.method public abstract setConvertToTextEnabled(Z)V
.end method

.method public abstract setDarkModeEnabled(ZZ)V
.end method

.method public abstract setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end method

.method public abstract setNativeHandle(J)V
.end method

.method public abstract setRecognitionLanguageList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRecognitionListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;)V
.end method

.method public abstract setTextTransformEnabled(Z)V
.end method

.method public abstract updateLanguage(Ljava/lang/CharSequence;)V
.end method
