.class public final Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\r\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u000f*\u0001=\u0018\u0000 J2\u00020\u0001:\u0001JB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ3\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u001a\u0010\u0012\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fj\n\u0012\u0006\u0012\u0004\u0018\u00010\u0010`\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\"J\u000f\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010\"J/\u0010%\u001a\u00020\u00082\u001e\u0010&\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000fj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u0001`\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010\'J\u000f\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\"J\u000f\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010\"J\u000f\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010\"J\u0019\u0010-\u001a\u00020\n2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\'\u00102\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00082\u00103J/\u00102\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00082\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u00109\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\"R\u0014\u0010C\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\"R\u0014\u0010E\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\"R\u0014\u0010G\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\"R\u0014\u0010I\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\"\u00a8\u0006K"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "flag",
        "",
        "enable",
        "Lkotlin/w;",
        "setFlag",
        "(IZ)V",
        "",
        "prefix",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
        "rectList",
        "printRectList",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
        "",
        "handle",
        "setNativeHandle",
        "(J)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;)V",
        "setEnabled",
        "(Z)V",
        "executeAlignment",
        "()Z",
        "executeSelectionAlignment",
        "cancelAlignment",
        "executeCleanUp",
        "resultRectList",
        "(Ljava/util/ArrayList;)Z",
        "executeSelectionCleanUp",
        "cancel",
        "confirm",
        "",
        "text",
        "updateLanguage",
        "(Ljava/lang/CharSequence;)V",
        "fixShapeOfLetters",
        "alignLetters",
        "evenlySpaceWords",
        "setBeautificationOptions",
        "(ZZZ)V",
        "straighten",
        "(ZZZZ)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;",
        "mContext",
        "Landroid/content/Context;",
        "mSPenAlignmentListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;",
        "com/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1",
        "mCallbackTarget",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;",
        "mBeautificationFlag",
        "I",
        "isRunning",
        "isBeautificationSupported",
        "getLetterCorrectionEnabled",
        "letterCorrectionEnabled",
        "getLineCorrectionEnabled",
        "lineCorrectionEnabled",
        "getWordSpacingEnabled",
        "wordSpacingEnabled",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$Companion;

.field private static final TAG:Ljava/lang/String; = "AlignmentManager"


# instance fields
.field private mBeautificationFlag:I

.field private final mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;

.field private mContext:Landroid/content/Context;

.field private final mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

.field private mSPenAlignmentListener:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$Companion;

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
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;

    .line 17
    .line 18
    const/16 v0, 0x3c

    .line 19
    .line 20
    iput v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getMSPenAlignmentListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mSPenAlignmentListener:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$printRectList(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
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
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    float-to-int v2, v2

    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    float-to-int v3, v3

    .line 44
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v4, Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    float-to-int v4, v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v6, "["

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v6, "] (l:"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", t:"

    .line 81
    .line 82
    const-string v6, ", r:"

    .line 83
    .line 84
    invoke-static {v5, v2, v3, v1, v6}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", b:"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ")"

    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "AlignmentManager"

    .line 105
    .line 106
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    return-void
.end method

.method private final setFlag(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    .line 8
    .line 9
    not-int p1, p1

    .line 10
    and-int/2addr p1, p2

    .line 11
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::cancel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->cancel$SDK_notesRelease()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public cancelAlignment()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::cancelAlignment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->cancel$SDK_notesRelease()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->finalize$SDK_notesRelease()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 18
    .line 19
    iput-wide v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    .line 20
    .line 21
    return-void
.end method

.method public confirm()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::confirm"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->confirm$SDK_notesRelease()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public executeAlignment()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::executeAlignment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->executeAlignment$SDK_notesRelease()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/2addr p0, v0

    .line 26
    return p0
.end method

.method public executeCleanUp()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    const-string v1, "SPenAlignmentManager::executeCleanUp"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->executeCleanUp$SDK_notesRelease()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public executeCleanUp(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation

    .line 3
    const-string v0, "AlignmentManager"

    const-string v1, "SPenAlignmentManager::executeCleanUp"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->executeCleanUpWithRect$SDK_notesRelease(Ljava/util/ArrayList;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public executeSelectionAlignment()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::executeSelectionAlignment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->executeSelectionAlignment$SDK_notesRelease()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public executeSelectionCleanUp()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::executeSelectionCleanUp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->executeSelectionCleanUp$SDK_notesRelease()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public getLetterCorrectionEnabled()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public getLineCorrectionEnabled()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public getWordSpacingEnabled()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isBeautificationSupported()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->isBeautificationSupported$SDK_notesRelease()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public isRunning()Z
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::hasResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->isRunning$SDK_notesRelease()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public setBeautificationOptions(ZZZ)V
    .locals 4

    .line 1
    const-string v0, ", line: "

    const-string v1, ", word: "

    .line 2
    const-string v2, "setBeautificationOptions letter: "

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, "AlignmentManager"

    invoke-static {v1, v0, p3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    iget-wide v0, v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    const/16 p1, 0x8

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    const/16 p1, 0x10

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    const/16 p1, 0x20

    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->setBeautificationFlag$SDK_notesRelease(I)V

    return-void
.end method

.method public setBeautificationOptions(ZZZZ)V
    .locals 4

    .line 19
    const-string v0, ", line: "

    const-string v1, ", word: "

    .line 20
    const-string v2, "setBeautificationOptions letter: "

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", straighten: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlignmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    iget-wide v0, v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    const/16 p1, 0x8

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    const/16 p1, 0x10

    .line 25
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    const/16 p1, 0x20

    .line 26
    invoke-direct {p0, p1, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->setFlag(IZ)V

    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mBeautificationFlag:I

    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->setBeautificationFlag$SDK_notesRelease(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "setEnabled"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->setEnabled$SDK_notesRelease(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setListener(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mSPenAlignmentListener:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->init$SDK_notesRelease(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerCallbackTarget;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateLanguage(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    const-string v0, "AlignmentManager"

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
    const-string v2, "SPenAlignmentManager::updateLanguage - "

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
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->setLanguage(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->initializeSelf(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;

    .line 45
    .line 46
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->mNativeHandle:J

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerImpl;->setLanguageName$SDK_notesRelease(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_0
    const-string p0, "SPenAlignmentManager::text == null || text.length() <= 0"

    .line 63
    .line 64
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void
.end method
