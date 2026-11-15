.class public final Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000U\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0005*\u0001/\u0018\u0000 22\u00020\u0001:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0019\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0008R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;",
        "<init>",
        "()V",
        "",
        "action",
        "Lkotlin/w;",
        "performSPenToTextAction",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "",
        "handle",
        "setNativeHandle",
        "(Landroid/content/Context;J)V",
        "close",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;",
        "setTextListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;)V",
        "",
        "text",
        "",
        "updateRecognitionLanguage",
        "(Ljava/lang/CharSequence;)Z",
        "enable",
        "setEnabled",
        "(Z)V",
        "requestSPenToTextAction",
        "textColor",
        "bgColor",
        "setTextColor",
        "(II)V",
        "mode",
        "setTargetMode",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;",
        "mListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;",
        "mTextListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;",
        "mContext",
        "Landroid/content/Context;",
        "com/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1",
        "mCallbackTarget",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$Companion;

.field private static final TAG:Ljava/lang/String; = "STTManager"


# instance fields
.field private final mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;

.field private mContext:Landroid/content/Context;

.field private final mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

.field private mListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;

.field private mTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getMListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$performSPenToTextAction(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->performSPenToTextAction(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final performSPenToTextAction(I)V
    .locals 4

    .line 1
    const-string v0, "STTManager"

    .line 2
    .line 3
    const-string v1, "SPenSTTManager::performSPenToTextAction - action :"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x42

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 p1, 0x43

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/16 p1, 0x3e

    .line 27
    .line 28
    :goto_0
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    new-instance v3, Landroid/view/KeyEvent;

    .line 35
    .line 36
    invoke-direct {v3, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;->onKeyEvent(Landroid/view/KeyEvent;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    new-instance v0, Landroid/view/KeyEvent;

    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;->onKeyEvent(Landroid/view/KeyEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->finalize$SDK_notesRelease()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 15
    .line 16
    iput-wide v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

    .line 17
    .line 18
    return-void
.end method

.method public requestSPenToTextAction(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->performSPenToTextAction(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->setEnabled$SDK_notesRelease(Z)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;->onSoftInputAffected(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeHandle(Landroid/content/Context;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 4
    .line 5
    iput-wide p2, p1, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "SPenSTTManager::setNativeHandle mSTTView : "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "STTManager"

    .line 22
    .line 23
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 27
    .line 28
    iget-wide p2, p1, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    cmp-long p2, p2, v0

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->init$SDK_notesRelease(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerCallbackTarget;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public setTargetMode(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->setTargetMode$SDK_notesRelease(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTextColor(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->setTextColor$SDK_notesRelease(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTextListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mTextListener:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 2
    .line 3
    return-void
.end method

.method public updateRecognitionLanguage(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    const-string v0, "STTManager"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "SPenSTTManager::updateRecognitionLanguage - "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->setLanguage(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->initializeSelf(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->mNativeHandle:J

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerImpl;->updateRecognitionLanguage$SDK_notesRelease(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    :goto_0
    const-string p0, "SPenSTTManager::updateRecognitionLanguage text == null || text.length() <= 0"

    .line 68
    .line 69
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return p0
.end method
