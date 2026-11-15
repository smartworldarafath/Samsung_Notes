.class public final Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;,
        Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 12\u00020\u0001:\u000221B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010!\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010$\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010&\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008%\u0010#J\u000f\u0010(\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\'\u0010#J\u000f\u0010,\u001a\u00020)H\u0000\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00063"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;",
        "",
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;",
        "nativePort",
        "<init>",
        "(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;)V",
        "",
        "filePath",
        "password",
        "",
        "open$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "open",
        "",
        "field",
        "getMetadata$SDK_notesRelease",
        "(I)Ljava/lang/String;",
        "getMetadata",
        "key",
        "getCustomMetadata$SDK_notesRelease",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getCustomMetadata",
        "value",
        "setMetadata$SDK_notesRelease",
        "(ILjava/lang/String;)Z",
        "setMetadata",
        "setCustomMetadata$SDK_notesRelease",
        "setCustomMetadata",
        "removeMetadata$SDK_notesRelease",
        "(I)Z",
        "removeMetadata",
        "removeCustomMetadata$SDK_notesRelease",
        "(Ljava/lang/String;)Z",
        "removeCustomMetadata",
        "hasPendingChanges$SDK_notesRelease",
        "()Z",
        "hasPendingChanges",
        "save$SDK_notesRelease",
        "save",
        "isOpen$SDK_notesRelease",
        "isOpen",
        "Lkotlin/w;",
        "close$SDK_notesRelease",
        "()V",
        "close",
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;",
        "",
        "mNativeHandle",
        "J",
        "Companion",
        "JniSpenPdfMetadataManagerNativePort",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;


# instance fields
.field private mNativeHandle:J

.field private final nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;-><init>(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;)V
    .locals 1

    const-string v0, "nativePort"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl$JniSpenPdfMetadataManagerNativePort;

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;-><init>(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;)V

    return-void
.end method

.method private static final native Native_close(J)V
.end method

.method private static final native Native_getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private static final native Native_getMetadata(JI)Ljava/lang/String;
.end method

.method private static final native Native_hasPendingChanges(J)Z
.end method

.method private static final native Native_isOpen(J)Z
.end method

.method private static final native Native_open(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static final native Native_removeCustomMetadata(JLjava/lang/String;)Z
.end method

.method private static final native Native_removeMetadata(JI)Z
.end method

.method private static final native Native_save(J)Z
.end method

.method private static final native Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final native Native_setMetadata(JILjava/lang/String;)Z
.end method

.method public static final synthetic access$Native_close(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_close(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getMetadata(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_getMetadata(JI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_hasPendingChanges(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_hasPendingChanges(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isOpen(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_isOpen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_open(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_open(Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_removeCustomMetadata(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_removeCustomMetadata(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeMetadata(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_removeMetadata(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_save(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_save(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setMetadata(JILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->Native_setMetadata(JILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 10
    .line 11
    invoke-interface {v4, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->close(J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getCustomMetadata$SDK_notesRelease(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->getCustomMetadata(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final getMetadata$SDK_notesRelease(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->getMetadata(JI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final hasPendingChanges$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->hasPendingChanges(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isOpen$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->isOpen(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final open$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->open(Ljava/lang/String;Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p0, p1, v0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final removeCustomMetadata$SDK_notesRelease(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->removeCustomMetadata(JLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final removeMetadata$SDK_notesRelease(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->removeMetadata(JI)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final save$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->save(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final setCustomMetadata$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)Z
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
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->setCustomMetadata(JLjava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final setMetadata$SDK_notesRelease(ILjava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->nativePort:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;->setMetadata(JILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
