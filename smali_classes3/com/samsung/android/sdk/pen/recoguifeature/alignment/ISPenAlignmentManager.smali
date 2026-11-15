.class public interface abstract Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0014\u0008f\u0018\u0000 12\u00020\u0001:\u00011J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J/\u0010\u0015\u001a\u00020\r2\u001e\u0010\u0019\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0016j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u0001`\u0018H&\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\u000f\u0010\u001c\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\u000f\u0010\u001d\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u0019\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH&\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\rH&\u00a2\u0006\u0004\u0008%\u0010&J/\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH&\u00a2\u0006\u0004\u0008%\u0010(R\u0014\u0010)\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0012R\u0014\u0010*\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u0012R\u0014\u0010,\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0012R\u0014\u0010.\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0012R\u0014\u00100\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0012\u00a8\u00062"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;",
        "",
        "",
        "handle",
        "Lkotlin/w;",
        "setNativeHandle",
        "(J)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;)V",
        "",
        "enable",
        "setEnabled",
        "(Z)V",
        "executeAlignment",
        "()Z",
        "executeSelectionAlignment",
        "cancelAlignment",
        "executeCleanUp",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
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
.field public static final CLEANUP_OPTION_FLAG_BASELINE_OF_LETTERS:I = 0x8

.field public static final CLEANUP_OPTION_FLAG_LETTER:I = 0x4

.field public static final CLEANUP_OPTION_FLAG_STRAIGHTEN:I = 0x20

.field public static final CLEANUP_OPTION_FLAG_WORD:I = 0x10

.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract cancel()Z
.end method

.method public abstract cancelAlignment()Z
.end method

.method public abstract close()V
.end method

.method public abstract confirm()Z
.end method

.method public abstract executeAlignment()Z
.end method

.method public abstract executeCleanUp()Z
.end method

.method public abstract executeCleanUp(Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract executeSelectionAlignment()Z
.end method

.method public abstract executeSelectionCleanUp()Z
.end method

.method public abstract getLetterCorrectionEnabled()Z
.end method

.method public abstract getLineCorrectionEnabled()Z
.end method

.method public abstract getWordSpacingEnabled()Z
.end method

.method public abstract isBeautificationSupported()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract setBeautificationOptions(ZZZ)V
.end method

.method public abstract setBeautificationOptions(ZZZZ)V
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract setListener(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;)V
.end method

.method public abstract setNativeHandle(J)V
.end method

.method public abstract updateLanguage(Ljava/lang/CharSequence;)V
.end method
