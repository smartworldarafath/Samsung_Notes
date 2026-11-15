.class public final Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenCapturePage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 12\u00020\u0001:\u00011B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0017J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u0018\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u001cJ\u001f\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u0018\u0010 J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R$\u0010+\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u0010-\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "pageDoc",
        "Lkotlin/w;",
        "setPageDoc",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V",
        "setPageDocWithoutRedraw",
        "",
        "filename",
        "",
        "ratio",
        "compressPage",
        "(Ljava/lang/String;F)V",
        "Landroid/graphics/RectF;",
        "rect",
        "Landroid/graphics/Bitmap;",
        "captureRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;",
        "(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;",
        "capturePage",
        "(F)Landroid/graphics/Bitmap;",
        "fileName",
        "",
        "(Ljava/lang/String;)Z",
        "",
        "width",
        "height",
        "(II)Landroid/graphics/Bitmap;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;",
        "enable",
        "getHyperTextEnabledMask",
        "()I",
        "setHyperTextEnabledMask",
        "(I)V",
        "hyperTextEnabledMask",
        "_enable",
        "isThumbnailEnabled",
        "()Z",
        "setThumbnailEnabled",
        "(Z)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenCapturePage"


# instance fields
.field private mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl$Companion;->isSupported()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 24
    .line 25
    const/16 v8, 0x1e

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v2 .. v9}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageNativePort;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageBitmapFactory;Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageOutputFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "SpenCapturePage"

    .line 40
    .line 41
    const-string p1, "OPenGLES is not supported"

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "Context must not be null"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method


# virtual methods
.method public final capturePage(F)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->capturePage(F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final capturePage(II)Landroid/graphics/Bitmap;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->capturePage(II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final capturePage(Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->capturePage(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final captureRect(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->captureRect(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final compressPage(Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->compressPage(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getHyperTextEnabledMask()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->getHyperTextEnabledMask()I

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

.method public final isThumbnailEnabled()Z
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setHyperTextEnabledMask(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->setHyperTextEnabledMask(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPageDocWithoutRedraw(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->mImpl:Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageImpl;->setPageDocWithoutRedraw(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setThumbnailEnabled(Z)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    return-void
.end method
