.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0018\u0000 12\u00020\u0001:\u00011B\u0013\u0008\u0010\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J7\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\"\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010$\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008#\u0010\u0013J!\u0010)\u001a\u00020\u000e2\u0008\u0008\u0001\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010-\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010.R\u0016\u0010/\u001a\u00020\u00068\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;",
        "",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;",
        "nativePort",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;)V",
        "",
        "displayHandle",
        "configHandle",
        "",
        "exportType",
        "",
        "editable",
        "systemFontEnabled",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(JJIZZ)V",
        "init",
        "close$SDK_notesRelease",
        "()V",
        "close",
        "nativeWNote",
        "setDocument$SDK_notesRelease",
        "(J)Z",
        "setDocument",
        "color",
        "setTransparentBackgroundColor$SDK_notesRelease",
        "(I)V",
        "setTransparentBackgroundColor",
        "defaultHeight",
        "",
        "outPath",
        "exportFile$SDK_notesRelease",
        "(ILjava/lang/String;)I",
        "exportFile",
        "cancelExportFile$SDK_notesRelease",
        "cancelExportFile",
        "field",
        "value",
        "setMetadata$SDK_notesRelease",
        "(ILjava/lang/String;)V",
        "setMetadata",
        "key",
        "setCustomMetadata$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setCustomMetadata",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;",
        "mNativeHandle",
        "J",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;


# instance fields
.field public mNativeHandle:J

.field private final nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;)V
    .locals 1

    const-string v0, "nativePort"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;->INSTANCE:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl$Companion$JniSpenNotePdfExportNativePort;

    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;)V

    return-void
.end method

.method private static final native Native_cancelExportFile(J)V
.end method

.method private static final native Native_exportFile(JILjava/lang/String;)I
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(JJIZZ)J
.end method

.method private static final native Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private static final native Native_setDocument(JJ)Z
.end method

.method private static final native Native_setMetadata(JILjava/lang/String;)V
.end method

.method private static final native Native_setTransparentBackgroundColor(JI)Z
.end method

.method public static final synthetic access$Native_cancelExportFile(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_cancelExportFile(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_exportFile(JILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_exportFile(JILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(JJIZZ)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_init(JJIZZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setDocument(JJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setMetadata(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_setMetadata(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setTransparentBackgroundColor(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->Native_setTransparentBackgroundColor(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final cancelExportFile$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->cancelExportFile(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final close$SDK_notesRelease()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 11
    .line 12
    invoke-interface {v4, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->finalize(J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 16
    .line 17
    return-void
.end method

.method public final exportFile$SDK_notesRelease(ILjava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "outPath"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->exportFile(JILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final init$SDK_notesRelease(JJIZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    move v6, p6

    .line 7
    move v7, p7

    .line 8
    invoke-interface/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->init(JJIZZ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 13
    .line 14
    return-void
.end method

.method public final setCustomMetadata$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 21
    .line 22
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setDocument$SDK_notesRelease(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->setDocument(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final setMetadata$SDK_notesRelease(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->setMetadata(JILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setTransparentBackgroundColor$SDK_notesRelease(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExportNativePort;->setTransparentBackgroundColor(JI)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
