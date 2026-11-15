.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0083 J\u0011\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0083 J\u0011\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0008H\u0083 J\u0019\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000cH\u0083 R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;",
        "",
        "<init>",
        "()V",
        "LOG_TAG",
        "",
        "WDocSyncObjectStroke_getUuid",
        "nativeHandle",
        "",
        "WDocSyncObjectStroke_getModifiedTime",
        "",
        "WDocSyncObjectStroke_getStrokeBinary",
        "",
        "WDocSyncObjectStroke_applyStrokeBinary",
        "",
        "strokeBinary",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;-><init>()V

    return-void
.end method

.method private final WDocSyncObjectStroke_applyStrokeBinary(I[B)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->access$WDocSyncObjectStroke_applyStrokeBinary(I[B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WDocSyncObjectStroke_getModifiedTime(I)J
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->access$WDocSyncObjectStroke_getModifiedTime(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final WDocSyncObjectStroke_getStrokeBinary(I)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->access$WDocSyncObjectStroke_getStrokeBinary(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncObjectStroke_getUuid(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl;->access$WDocSyncObjectStroke_getUuid(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncObjectStroke_applyStrokeBinary(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I[B)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->WDocSyncObjectStroke_applyStrokeBinary(I[B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncObjectStroke_getModifiedTime(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->WDocSyncObjectStroke_getModifiedTime(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$WDocSyncObjectStroke_getStrokeBinary(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->WDocSyncObjectStroke_getStrokeBinary(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncObjectStroke_getUuid(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncObjectStrokeImpl$Companion;->WDocSyncObjectStroke_getUuid(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
