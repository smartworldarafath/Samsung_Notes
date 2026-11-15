.class public final Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFileImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\'\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\u000c\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001d\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001d\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001b\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\tH\u0087 J\u001d\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001d\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\t\u0010\u001a\u001a\u00020\tH\u0087 J\u001b\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001c\u001a\u00020\tH\u0087 J\u0013\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001d\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0015\u0010 \u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010!\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010\"\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010#\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0015\u0010$\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001b\u0010%\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010&\u001a\u00020\u0017H\u0087 J\u0013\u0010\'\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001b\u0010(\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010&\u001a\u00020\u0017H\u0087 J\u0013\u0010)\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J%\u0010*\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\u00072\u0006\u0010-\u001a\u00020\tH\u0087 J\u0013\u0010.\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001d\u0010/\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u00100\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u00101\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001b\u00102\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u00103\u001a\u00020\tH\u0087 J\u0013\u00104\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001b\u00105\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u00106\u001a\u00020\tH\u0087 J\u0013\u00107\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001b\u00108\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u00109\u001a\u00020\u0017H\u0087 J\u0013\u0010:\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0087 J\u001b\u0010;\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010<\u001a\u0004\u0018\u00010\u0007H\u0087 J\u0013\u0010=\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0087 \u00a8\u0006>"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFileImpl;",
        "",
        "<init>",
        "()V",
        "WNoteFile_isValid",
        "",
        "filePath",
        "",
        "WNoteFile_getOrientation",
        "",
        "WNoteFile_getWidth",
        "WNoteFile_getHeight",
        "WNoteFile_getFormatVersion",
        "WNoteFile_hasSnapSavedData",
        "cacheDirPath",
        "WNoteFile_removeCache",
        "WNoteFile_removeCacheDirectory",
        "count",
        "WNoteFile_removeClosedCache",
        "WNoteFile_removeAllClosedCache",
        "WNoteFile_removeCacheByName",
        "searchName",
        "WNoteFile_getLastModifiedTime",
        "",
        "WNoteFile_getCreatedTime",
        "WNoteFile_getLastRecognizedDataModifiedTime",
        "WNoteFile_getSdkFormatVersion",
        "WNoteFile_setDocumentType",
        "type",
        "WNoteFile_getDocumentType",
        "WNoteFile_setOwnerId",
        "id",
        "WNoteFile_getOwnerId",
        "WNoteFile_getMinFormatVersion",
        "WNoteFile_getEditableFormatVersion",
        "WNoteFile_getMinUnknownVersion",
        "WNoteFile_getBodyTextString",
        "WNoteFile_setDisplayCreatedTime",
        "time",
        "WNoteFile_getDisplayCreatedTime",
        "WNoteFile_setDisplayModifiedTime",
        "WNoteFile_getDisplayModifiedTime",
        "WNoteFile_getCachePath",
        "appFilesDirPath",
        "fileFullPath",
        "mode",
        "WNoteFile_getPageMode",
        "WNoteFile_setFixedFont",
        "fontName",
        "WNoteFile_getFixedFont",
        "WNoteFile_setFixedTextDirection",
        "direction",
        "WNoteFile_getFixedTextDirection",
        "WNoteFile_setFixedBackgroundTheme",
        "theme",
        "WNoteFile_getFixedBackgroundTheme",
        "WNoteFile_setServerCheckPoint",
        "checkPoint",
        "WNoteFile_getServerCheckPoint",
        "WNoteFile_setAppCustomData",
        "customData",
        "WNoteFile_getAppCustomData",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFileImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFileImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFileImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFileImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFileImpl;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final native WNoteFile_getAppCustomData(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native WNoteFile_getBodyTextString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native WNoteFile_getCachePath(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native WNoteFile_getCreatedTime(Ljava/lang/String;)J
.end method

.method public static final native WNoteFile_getDisplayCreatedTime(Ljava/lang/String;)J
.end method

.method public static final native WNoteFile_getDisplayModifiedTime(Ljava/lang/String;)J
.end method

.method public static final native WNoteFile_getDocumentType(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getEditableFormatVersion(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getFixedBackgroundTheme(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getFixedFont(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native WNoteFile_getFixedTextDirection(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getFormatVersion(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getHeight(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getLastModifiedTime(Ljava/lang/String;)J
.end method

.method public static final native WNoteFile_getLastRecognizedDataModifiedTime(Ljava/lang/String;)J
.end method

.method public static final native WNoteFile_getMinFormatVersion(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getMinUnknownVersion(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getOrientation(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getOwnerId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native WNoteFile_getPageMode(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_getSdkFormatVersion()I
.end method

.method public static final native WNoteFile_getServerCheckPoint(Ljava/lang/String;)J
.end method

.method public static final native WNoteFile_getWidth(Ljava/lang/String;)I
.end method

.method public static final native WNoteFile_hasSnapSavedData(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_isValid(Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_removeAllClosedCache(Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_removeCache(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_removeCacheByName(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_removeCacheDirectory(Ljava/lang/String;I)Z
.end method

.method public static final native WNoteFile_removeClosedCache(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_setAppCustomData(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_setDisplayCreatedTime(Ljava/lang/String;J)Z
.end method

.method public static final native WNoteFile_setDisplayModifiedTime(Ljava/lang/String;J)Z
.end method

.method public static final native WNoteFile_setDocumentType(Ljava/lang/String;I)Z
.end method

.method public static final native WNoteFile_setFixedBackgroundTheme(Ljava/lang/String;I)Z
.end method

.method public static final native WNoteFile_setFixedFont(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_setFixedTextDirection(Ljava/lang/String;I)Z
.end method

.method public static final native WNoteFile_setOwnerId(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native WNoteFile_setServerCheckPoint(Ljava/lang/String;J)Z
.end method
