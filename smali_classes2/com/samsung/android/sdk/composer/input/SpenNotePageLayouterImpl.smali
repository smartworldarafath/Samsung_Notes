.class public final Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R\u0016\u0010\u0011\u001a\u00020\u00108\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;",
        "",
        "<init>",
        "()V",
        "",
        "column",
        "row",
        "",
        "fitScreen",
        "vertical",
        "Lkotlin/w;",
        "setPageLayoutAll$SDK_notesRelease",
        "(IIZZ)V",
        "setPageLayoutAll",
        "requestLayout$SDK_notesRelease",
        "requestLayout",
        "",
        "mNativeHandle",
        "J",
        "getColumn$SDK_notesRelease",
        "()I",
        "getRow$SDK_notesRelease",
        "isVertical$SDK_notesRelease",
        "()Z",
        "isVertical",
        "isHorizontal$SDK_notesRelease",
        "isHorizontal",
        "isFitScreen$SDK_notesRelease",
        "isFitScreen",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_getColumn(J)I
.end method

.method private static final native Native_getRow(J)I
.end method

.method private static final native Native_isFitScreen(J)Z
.end method

.method private static final native Native_isHorizontal(J)Z
.end method

.method private static final native Native_isVertical(J)Z
.end method

.method private static final native Native_requestLayout(J)V
.end method

.method private static final native Native_setLayoutAll(JIIZZ)V
.end method

.method public static final synthetic access$Native_getColumn(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Native_getColumn(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getRow(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Native_getRow(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isFitScreen(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Native_isFitScreen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isHorizontal(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Native_isHorizontal(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isVertical(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Native_isVertical(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_requestLayout(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Native_requestLayout(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setLayoutAll(JIIZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Native_setLayoutAll(JIIZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getColumn$SDK_notesRelease()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->access$Native_getColumn(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)I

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

.method public final getRow$SDK_notesRelease()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->access$Native_getRow(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)I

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

.method public final isFitScreen$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->access$Native_isFitScreen(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final isHorizontal$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->access$Native_isHorizontal(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final isVertical$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->access$Native_isVertical(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final requestLayout$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->access$Native_requestLayout(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setPageLayoutAll$SDK_notesRelease(IIZZ)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long p0, v1, v3

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;

    .line 10
    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->access$Native_setLayoutAll(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;JIIZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
