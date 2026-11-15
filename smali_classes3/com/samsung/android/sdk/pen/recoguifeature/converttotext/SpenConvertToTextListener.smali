.class public Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J#\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0003\u00a8\u0006\""
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "onProgressStart",
        "onProgressStop",
        "Landroid/text/SpannableStringBuilder;",
        "spannableStringBuilder",
        "Landroid/graphics/RectF;",
        "rect",
        "onConvertToText",
        "(Landroid/text/SpannableStringBuilder;Landroid/graphics/RectF;)V",
        "",
        "text",
        "onCopySelected",
        "(Ljava/lang/CharSequence;)V",
        "",
        "maxCount",
        "onEditTextOverflow",
        "(I)V",
        "onEditLineOverflow",
        "",
        "isNoHandwriting",
        "onConvertToTextFailed",
        "(Z)V",
        "isRunning",
        "onConvertToTextRunning",
        "onSetting",
        "onClose",
        "onFinished",
        "onConvertToTextHelpComplete",
        "onConvertToTextSkewed",
        "onUpdateRecognitionLanguage",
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
.method public onClose()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConvertToText(Landroid/text/SpannableStringBuilder;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConvertToTextFailed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConvertToTextHelpComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConvertToTextRunning(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConvertToTextSkewed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCopySelected(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEditLineOverflow(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEditTextOverflow(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinished()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetting()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateRecognitionLanguage()V
    .locals 0

    .line 1
    return-void
.end method
