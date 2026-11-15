.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\r\u001a\u00020\u000c8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0008\u001a\u00020\u00078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "checkInitialized",
        "throwUncheckedException",
        "",
        "strokeBinary",
        "applyStrokeBinary$SDK_notesRelease",
        "([B)V",
        "applyStrokeBinary",
        "",
        "mNativeHandle",
        "I",
        "",
        "getUuid$SDK_notesRelease",
        "()Ljava/lang/String;",
        "uuid",
        "",
        "getModifiedTime$SDK_notesRelease",
        "()J",
        "modifiedTime",
        "getStrokeBinary$SDK_notesRelease",
        "()[B",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "Model_WDocObjectStroke"


# instance fields
.field public mNativeHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;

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

.method private static final native WDocSyncObjectStroke_applyStrokeBinary(I[B)Z
.end method

.method private static final native WDocSyncObjectStroke_getModifiedTime(I)J
.end method

.method private static final native WDocSyncObjectStroke_getStrokeBinary(I)[B
.end method

.method private static final native WDocSyncObjectStroke_getUuid(I)Ljava/lang/String;
.end method

.method public static final synthetic access$WDocSyncObjectStroke_applyStrokeBinary(I[B)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->WDocSyncObjectStroke_applyStrokeBinary(I[B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncObjectStroke_getModifiedTime(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->WDocSyncObjectStroke_getModifiedTime(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$WDocSyncObjectStroke_getStrokeBinary(I)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->WDocSyncObjectStroke_getStrokeBinary(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncObjectStroke_getUuid(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->WDocSyncObjectStroke_getUuid(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkInitialized()V
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->mNativeHandle:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "native handle is not initialized"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private final throwUncheckedException()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "SpenWDocSyncData("

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ") is already closed"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public final applyStrokeBinary$SDK_notesRelease([B)V
    .locals 2

    .line 1
    const-string/jumbo v0, "strokeBinary"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->checkInitialized()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;

    .line 11
    .line 12
    iget v1, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->mNativeHandle:I

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->access$WDocSyncObjectStroke_applyStrokeBinary(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I[B)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->throwUncheckedException()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getModifiedTime$SDK_notesRelease()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->access$WDocSyncObjectStroke_getModifiedTime(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getStrokeBinary$SDK_notesRelease()[B
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->access$WDocSyncObjectStroke_getStrokeBinary(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getUuid$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->access$WDocSyncObjectStroke_getUuid(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
