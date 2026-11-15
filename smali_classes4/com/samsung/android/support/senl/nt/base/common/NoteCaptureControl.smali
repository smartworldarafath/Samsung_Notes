.class public final Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u0004\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010\u001d\u001a\u0004\u0018\u00010#2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008\u001d\u0010%J\u0017\u0010!\u001a\u00020\u00162\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008!\u0010&J!\u0010(\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001a2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u0004\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008*\u0010\"J\r\u0010+\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "wNote",
        "Lkotlin/w;",
        "setWNote",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "wpage",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "bodyText",
        "",
        "pageIndex",
        "setContents",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V",
        "theme",
        "setColorTheme",
        "(I)V",
        "",
        "enabled",
        "setBackgroundColorEnabled",
        "(Z)V",
        "Landroid/graphics/RectF;",
        "rect",
        "Landroid/graphics/Bitmap;",
        "captureRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;",
        "",
        "ratio",
        "capturePage",
        "(F)Landroid/graphics/Bitmap;",
        "",
        "filename",
        "(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;",
        "(Ljava/lang/String;)Z",
        "handwritingRect",
        "captureHandwritingRect",
        "(Landroid/graphics/RectF;F)Landroid/graphics/Bitmap;",
        "captureHandwritingPage",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;",
        "mCapturePage",
        "Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final captureHandwritingPage(F)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->captureHandwritingPage(F)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final captureHandwritingRect(Landroid/graphics/RectF;F)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->captureHandwritingRect(Landroid/graphics/RectF;F)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public final capturePage(F)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->capturePage(F)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final capturePage(Ljava/lang/String;)Z
    .locals 1

    .line 4
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->capturePage(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final captureRect(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->captureRect(Landroid/graphics/RectF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public final setBackgroundColorEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setBackgroundColorEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setColorTheme(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public final setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->mCapturePage:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
