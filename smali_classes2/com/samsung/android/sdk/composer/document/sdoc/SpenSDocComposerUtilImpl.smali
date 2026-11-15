.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0013\u0018\u0000 I2\u00020\u0001:\u0001IB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ+\u0010\u0014\u001a\u00020\u00062\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u0010H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J+\u0010\u0016\u001a\u00020\u00062\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u0010H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J+\u0010\u0018\u001a\u00020\u00062\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u0010H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J/\u0010\"\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008(\u0010%J7\u0010.\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008,\u0010-J7\u00100\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008/\u0010-J7\u00102\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u00081\u0010-J7\u00106\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u00084\u00105J7\u0010;\u001a\u00020\u00062\u0006\u00108\u001a\u0002072\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010@\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u001b2\u0006\u0010=\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010B\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008A\u0010\u0008J\u000f\u0010D\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008C\u0010\u0008J7\u0010F\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008E\u00105J\u0017\u0010H\u001a\u00020\u00062\u0006\u0010G\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008H\u0010%\u00a8\u0006J"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;",
        "",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;",
        "doc",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;)V",
        "Lkotlin/w;",
        "finalize$SDK_notesRelease",
        "()V",
        "finalize",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
        "content",
        "insertContent$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V",
        "insertContent",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "contentList",
        "insertContents$SDK_notesRelease",
        "(Ljava/util/ArrayList;)V",
        "insertContents",
        "insertContentUnit$SDK_notesRelease",
        "insertContentUnit",
        "insertContentUnitNext$SDK_notesRelease",
        "insertContentUnitNext",
        "insertContentUnitEnd$SDK_notesRelease",
        "insertContentUnitEnd",
        "",
        "beginIndex",
        "beginPos",
        "endIndex",
        "endPos",
        "removeContents$SDK_notesRelease",
        "(IIII)V",
        "removeContents",
        "taskStyle",
        "setTaskStyle$SDK_notesRelease",
        "(I)V",
        "setTaskStyle",
        "alignment",
        "setAlignment$SDK_notesRelease",
        "setAlignment",
        "",
        "enabled",
        "setBold$SDK_notesRelease",
        "(ZIIII)V",
        "setBold",
        "setItalic$SDK_notesRelease",
        "setItalic",
        "setUnderline$SDK_notesRelease",
        "setUnderline",
        "color",
        "setTextColor$SDK_notesRelease",
        "(IIIII)V",
        "setTextColor",
        "",
        "size",
        "setFontSize$SDK_notesRelease",
        "(FIIII)V",
        "setFontSize",
        "start",
        "end",
        "divideTextContentByEnter$SDK_notesRelease",
        "(II)V",
        "divideTextContentByEnter",
        "divideTaskStyleByEnter$SDK_notesRelease",
        "divideTaskStyleByEnter",
        "performEnter$SDK_notesRelease",
        "performEnter",
        "setTextBackgroundColor$SDK_notesRelease",
        "setTextBackgroundColor",
        "errno",
        "throwUncheckedException",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSDocComposerUtil"

.field private static mHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;)V
    .locals 2

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_init(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    sput-wide p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long p0, p0, v0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final native SDocComposerUtil_DivideTaskStyleByEnter(J)Z
.end method

.method private static final native SDocComposerUtil_DivideTextContentByEnter(JII)Z
.end method

.method private static final native SDocComposerUtil_PerformEnter(J)Z
.end method

.method private static final native SDocComposerUtil_finalize(J)V
.end method

.method private static final native SDocComposerUtil_init(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;)J
.end method

.method private static final native SDocComposerUtil_insertContentUnit(JLjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static final native SDocComposerUtil_insertContentUnitEnd(J)Z
.end method

.method private static final native SDocComposerUtil_insertContentUnitNext(JLjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static final native SDocComposerUtil_insertContents(JLjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static final native SDocComposerUtil_removeContents(JIIII)Z
.end method

.method private static final native SDocComposerUtil_setAlignment(JI)Z
.end method

.method private static final native SDocComposerUtil_setBold(JZIIII)Z
.end method

.method private static final native SDocComposerUtil_setFontSize(JFIIII)Z
.end method

.method private static final native SDocComposerUtil_setItalic(JZIIII)Z
.end method

.method private static final native SDocComposerUtil_setTaskStyle(JI)Z
.end method

.method private static final native SDocComposerUtil_setTextBackgroundColor(JIIIII)Z
.end method

.method private static final native SDocComposerUtil_setTextColor(JIIIII)Z
.end method

.method private static final native SDocComposerUtil_setUnderline(JZIIII)Z
.end method

.method public static final synthetic access$SDocComposerUtil_DivideTaskStyleByEnter(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_DivideTaskStyleByEnter(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_DivideTextContentByEnter(JII)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_DivideTextContentByEnter(JII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_PerformEnter(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_PerformEnter(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SDocComposerUtil_init(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_init(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$SDocComposerUtil_insertContentUnit(JLjava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_insertContentUnit(JLjava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_insertContentUnitEnd(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_insertContentUnitEnd(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_insertContentUnitNext(JLjava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_insertContentUnitNext(JLjava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_insertContents(JLjava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_insertContents(JLjava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_removeContents(JIIII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_removeContents(JIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setAlignment(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setAlignment(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setBold(JZIIII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setBold(JZIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setFontSize(JFIIII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setFontSize(JFIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setItalic(JZIIII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setItalic(JZIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setTaskStyle(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setTaskStyle(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setTextBackgroundColor(JIIIII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setTextBackgroundColor(JIIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setTextColor(JIIIII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setTextColor(JIIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SDocComposerUtil_setUnderline(JZIIII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->SDocComposerUtil_setUnderline(JZIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final throwUncheckedException(I)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SpenSDoc("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ") is already closed"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public final divideTaskStyleByEnter$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_DivideTaskStyleByEnter(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final divideTextContentByEnter$SDK_notesRelease(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_DivideTextContentByEnter(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JII)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final finalize$SDK_notesRelease()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-wide v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    cmp-long p0, v2, v0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v2, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_finalize(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sput-wide v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 18
    .line 19
    return-void

    .line 20
    :goto_1
    sput-wide v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 21
    .line 22
    throw p0
.end method

.method public final insertContent$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->insertContents$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "content can not be null."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final insertContentUnit$SDK_notesRelease(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 4
    .line 5
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_insertContentUnit(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JLjava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "content list can not be null."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final insertContentUnitEnd$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_insertContentUnitEnd(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final insertContentUnitNext$SDK_notesRelease(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 4
    .line 5
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_insertContentUnitNext(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JLjava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "content list can not be null."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final insertContents$SDK_notesRelease(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 4
    .line 5
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_insertContents(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JLjava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "content list can not be null."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final performEnter$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_PerformEnter(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final removeContents$SDK_notesRelease(IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_removeContents(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JIIII)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setAlignment$SDK_notesRelease(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setAlignment(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setBold$SDK_notesRelease(ZIIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    move v7, p5

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setBold(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JZIIII)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setFontSize$SDK_notesRelease(FIIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    move v7, p5

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setFontSize(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JFIIII)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setItalic$SDK_notesRelease(ZIIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    move v7, p5

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setItalic(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JZIIII)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setTaskStyle$SDK_notesRelease(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setTaskStyle(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setTextBackgroundColor$SDK_notesRelease(IIIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    move v7, p5

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setTextBackgroundColor(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JIIIII)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setTextColor$SDK_notesRelease(IIIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    move v7, p5

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setTextColor(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JIIIII)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setUnderline$SDK_notesRelease(ZIIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;

    .line 2
    .line 3
    sget-wide v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->mHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    move v7, p5

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;->access$SDocComposerUtil_setUnderline(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl$Companion;JZIIII)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocComposerUtilImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
