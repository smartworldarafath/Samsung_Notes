.class public final Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;
.super Landroidx/appcompat/widget/c0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$Companion;,
        Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 +2\u00020\u0001:\u0002,+B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001bR\u0016\u0010$\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;",
        "Landroidx/appcompat/widget/c0;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/DragEvent;",
        "event",
        "",
        "onDragEvent",
        "(Landroid/view/DragEvent;)Z",
        "Lkotlin/w;",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "Landroid/view/KeyEvent;",
        "dispatchKeyEventPreIme",
        "(Landroid/view/KeyEvent;)Z",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;",
        "listener",
        "setTextChangedListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;)V",
        "",
        "cursorIndex",
        "I",
        "getCursorIndex",
        "()I",
        "setCursorIndex",
        "(I)V",
        "Landroid/text/Spannable;",
        "mBeforeText",
        "Landroid/text/Spannable;",
        "mBeforeCursorIndex",
        "mIsBlock",
        "Z",
        "mTextChangedListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;",
        "Landroid/text/TextWatcher;",
        "textWatcher",
        "Landroid/text/TextWatcher;",
        "Companion",
        "TextChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$Companion;

.field private static final TAG:Ljava/lang/String; = "ResultEditText"


# instance fields
.field private cursorIndex:I

.field private mBeforeCursorIndex:I

.field private mBeforeText:Landroid/text/Spannable;

.field private mIsBlock:Z

.field private mTextChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;

.field private final textWatcher:Landroid/text/TextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Landroidx/appcompat/widget/c0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->textWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/c0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->textWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public static final synthetic access$getMBeforeCursorIndex$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mBeforeCursorIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMBeforeText$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)Landroid/text/Spannable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mBeforeText:Landroid/text/Spannable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTextChangedListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mTextChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMBeforeCursorIndex$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mBeforeCursorIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMBeforeText$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mBeforeText:Landroid/text/Spannable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsBlock$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mIsBlock:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mIsBlock:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "ResultEditText"

    .line 11
    .line 12
    const-string p1, "ResultEditText::dispatchKeyEventPreIme blocked!"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final getCursorIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->cursorIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->textWatcher:Landroid/text/TextWatcher;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/c0;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ResultEditText"

    .line 5
    .line 6
    const-string v1, "ResultEditText::onDetachedFromWindow"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->textWatcher:Landroid/text/TextWatcher;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "text/plain"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v0, "text/vnd.android.intent"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v0, "text/html"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo p1, "text/uri-list"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_1
    :goto_0
    return v1

    .line 69
    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/widget/c0;->onDragEvent(Landroid/view/DragEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final setCursorIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->cursorIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextChangedListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->mTextChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;

    .line 2
    .line 3
    return-void
.end method
