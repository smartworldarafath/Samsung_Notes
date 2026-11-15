.class public final Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;
.super Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\'\u0018\u0000 \u008f\u00012\u00020\u0001:\u0002\u008f\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008J3\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J-\u0010\u001c\u001a\u00020\u001b2\u001e\u0010\u001a\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0017j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u0001`\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u0017\u0010$\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u001f\u0010&\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u00022\u0006\u0010%\u001a\u00020\u001b\u00a2\u0006\u0004\u0008&\u0010!J\u0019\u0010(\u001a\u00020\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010 \u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008 \u0010,J\u001f\u0010&\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u0006\u0010%\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008&\u0010-J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008.\u0010,J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008/\u0010,J\u0017\u00100\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00080\u0010,J\u001f\u00102\u001a\u0002012\u0006\u0010+\u001a\u00020*2\u0006\u0010\u0013\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0016\u00109\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010:\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00107R$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010>\u001a\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010>R\u0016\u0010B\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010>R$\u0010C\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008C\u0010>\u001a\u0004\u0008D\u0010@R\u0016\u0010E\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010;R$\u0010F\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008F\u0010>\u001a\u0004\u0008G\u0010@R\u0016\u0010H\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010;R\"\u0010I\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010;\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00105R$\u0010O\u001a\u0002012\u0006\u0010=\u001a\u0002018\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008O\u0010;\u001a\u0004\u0008P\u0010KR\u0016\u0010Q\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010;R\u0016\u0010R\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010>R\"\u0010S\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010>\u001a\u0004\u0008T\u0010@\"\u0004\u0008U\u0010VR\u0018\u0010W\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u00105R$\u0010X\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008X\u0010>\u001a\u0004\u0008Y\u0010@R(\u0010Z\u001a\u0004\u0018\u00010\u00102\u0008\u0010=\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R(\u0010^\u001a\u0004\u0018\u00010\u00102\u0008\u0010=\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008^\u0010[\u001a\u0004\u0008_\u0010]R(\u0010`\u001a\u0004\u0018\u00010\u00102\u0008\u0010=\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008`\u0010[\u001a\u0004\u0008a\u0010]R\u0016\u0010b\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010>R*\u0010d\u001a\u0016\u0012\u0004\u0012\u00020c\u0018\u00010\u0017j\n\u0012\u0004\u0012\u00020c\u0018\u0001`\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eRL\u0010f\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`\u00192\u001a\u0010=\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`\u00198\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008f\u0010e\u001a\u0004\u0008g\u0010hR\u001c\u0010l\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020i8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010kR$\u0010p\u001a\u0002012\u0006\u0010m\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010K\"\u0004\u0008o\u0010MR$\u0010s\u001a\u0002012\u0006\u0010m\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008q\u0010K\"\u0004\u0008r\u0010MR$\u0010v\u001a\u0002012\u0006\u0010m\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008t\u0010K\"\u0004\u0008u\u0010MR\u0011\u0010w\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010xR$\u0010|\u001a\u00020\u000e2\u0006\u0010y\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008z\u0010@\"\u0004\u0008{\u0010VR*\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00022\u0008\u0010}\u001a\u0004\u0018\u00010\u00028F@FX\u0086\u000e\u00a2\u0006\r\u001a\u0004\u0008~\u0010\u007f\"\u0005\u0008\u0080\u0001\u0010\u0005R)\u0010\u0083\u0001\u001a\u00020\u001b2\u0007\u0010\u0082\u0001\u001a\u00020\u001b8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0083\u0001\u0010x\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001RQ\u0010\u008a\u0001\u001a\u0016\u0012\u0004\u0012\u00020c\u0018\u00010\u0017j\n\u0012\u0004\u0012\u00020c\u0018\u0001`\u00192\u001b\u0010\u0086\u0001\u001a\u0016\u0012\u0004\u0012\u00020c\u0018\u00010\u0017j\n\u0012\u0004\u0012\u00020c\u0018\u0001`\u00198F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0087\u0001\u0010h\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0016\u0010\u008c\u0001\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008b\u0001\u0010@R\u0016\u0010\u008e\u0001\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010@\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;",
        "",
        "savePath",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lkotlin/w;",
        "writeFile",
        "()V",
        "readFile",
        "newPath",
        "changeCacheDir",
        "resetFileRevision",
        "increaseFileRevision",
        "",
        "size",
        "",
        "salt",
        "iv",
        "key",
        "setEncryptionInfo",
        "(I[B[B[B)V",
        "removeEncryptionInfo",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "",
        "setTitleSpan",
        "(Ljava/util/ArrayList;)Z",
        "path",
        "appendMode",
        "writeBytes",
        "(Ljava/lang/String;Z)V",
        "filePath",
        "resetStartPosition",
        "update",
        "checkUnsupportedVersionException",
        "parse",
        "span",
        "isSameSpanInList",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Z",
        "Ljava/io/RandomAccessFile;",
        "raf",
        "(Ljava/io/RandomAccessFile;)V",
        "(Ljava/io/RandomAccessFile;Z)V",
        "readDocumentType",
        "readTitleSpanData",
        "readReminderData",
        "",
        "searchStringOfFile",
        "(Ljava/io/RandomAccessFile;Ljava/lang/String;)J",
        "mFilePath",
        "Ljava/lang/String;",
        "mSetModifiedTime",
        "Z",
        "mSetCreatedTime",
        "mSetFileModifiedTime",
        "mStartPosition",
        "J",
        "mFavoriteFlag",
        "value",
        "I",
        "getSize",
        "()I",
        "mPropertyFlag",
        "mFieldCheckFlag",
        "fileRevision",
        "getFileRevision",
        "mModifiedTime",
        "minimumFormatVersion",
        "getMinimumFormatVersion",
        "mCreatedTime",
        "uncompressedSize",
        "getUncompressedSize",
        "()J",
        "setUncompressedSize",
        "(J)V",
        "mTitle",
        "fileCreatedTime",
        "getFileCreatedTime",
        "mFileModifiedTime",
        "mMadeOsType",
        "titleAlignment",
        "getTitleAlignment",
        "setTitleAlignment",
        "(I)V",
        "mAppVersion",
        "encryptionSize",
        "getEncryptionSize",
        "encryptionIv",
        "[B",
        "getEncryptionIv",
        "()[B",
        "encryptionSalt",
        "getEncryptionSalt",
        "encryptionKey",
        "getEncryptionKey",
        "mDocumentType",
        "Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;",
        "mReminderDataSet",
        "Ljava/util/ArrayList;",
        "titleSpan",
        "getTitleSpan",
        "()Ljava/util/ArrayList;",
        "",
        "getFileNames",
        "()[Ljava/lang/String;",
        "fileNames",
        "time",
        "getModifiedTime",
        "setModifiedTime",
        "modifiedTime",
        "getCreatedTime",
        "setCreatedTime",
        "createdTime",
        "getFileModifiedTime",
        "setFileModifiedTime",
        "fileModifiedTime",
        "isEncrypted",
        "()Z",
        "type",
        "getDocumentType",
        "setDocumentType",
        "documentType",
        "text",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "title",
        "flag",
        "isFavorite",
        "setFavorite",
        "(Z)V",
        "data",
        "getReminderData",
        "setReminderData",
        "(Ljava/util/ArrayList;)V",
        "reminderData",
        "getPropertyFlag",
        "propertyFlag",
        "getFieldCheckFlag",
        "fieldCheckFlag",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;

.field public static final DATA_FILE_NAME_END_TAG:Ljava/lang/String; = "endtag.dat"

.field private static final FIELD_FLAG_DOCUMENT_TYPE:I = 0x2

.field private static final FIELD_FLAG_ENCRYPTION_INFO:I = 0x1

.field private static final FIELD_FLAG_REMINDER_DATA:I = 0x4

.field private static final FIELD_FLAG_TITLE_SPAN:I = 0x10

.field private static final FIELD_FLAG_TITLE_SPAN_INVALID:I = 0x8

.field private static final MINIMUM_FORMAT_VERSION:I = 0x13

.field private static final OS_TYPE_ANDROID:I = 0x1

.field private static final OS_TYPE_UWP:I = 0x2

.field private static final OS_TYPE_WIN32:I = 0x0

.field private static final PROPERTY_FLAG_FAVORITE:I = 0x2

.field private static final PROPERTY_FLAG_LOCK:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SDocEndTag"


# instance fields
.field private encryptionIv:[B

.field private encryptionKey:[B

.field private encryptionSalt:[B

.field private encryptionSize:I

.field private fileCreatedTime:J

.field private fileRevision:I

.field private mAppVersion:Ljava/lang/String;

.field private mCreatedTime:J

.field private mDocumentType:I

.field private mFavoriteFlag:Z

.field private mFieldCheckFlag:I

.field private mFileModifiedTime:J

.field private mFilePath:Ljava/lang/String;

.field private mMadeOsType:I

.field private mModifiedTime:J

.field private mPropertyFlag:I

.field private mReminderDataSet:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;",
            ">;"
        }
    .end annotation
.end field

.field private mSetCreatedTime:Z

.field private mSetFileModifiedTime:Z

.field private mSetModifiedTime:Z

.field private mStartPosition:J

.field private mTitle:Ljava/lang/String;

.field private minimumFormatVersion:I

.field private size:I

.field private titleAlignment:I

.field private titleSpan:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;"
        }
    .end annotation
.end field

.field private uncompressedSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mMadeOsType:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleAlignment:I

    .line 9
    .line 10
    const-string v0, "/endtag.dat"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFilePath:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final getFieldCheckFlag()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_3

    .line 60
    .line 61
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x10

    .line 64
    .line 65
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 66
    .line 67
    :cond_3
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 68
    .line 69
    return p0
.end method

.method private final getPropertyFlag()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mPropertyFlag:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFavoriteFlag:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mPropertyFlag:I

    .line 11
    .line 12
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mPropertyFlag:I

    .line 13
    .line 14
    return p0
.end method

.method private final isSameSpanInList(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "get(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->isSame(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return v0
.end method

.method public static final makeFile([BILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;->makeFile([BILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final parse(Ljava/io/RandomAccessFile;Z)V
    .locals 8

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse() - check ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SDocEndTag"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    .line 17
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->size:I

    .line 18
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setCurrentFormatVersion(I)V

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result v0

    const/4 v3, 0x6

    if-lt v0, v3, :cond_f

    .line 20
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    .line 21
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mPropertyFlag:I

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 22
    iput v5, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    :cond_0
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 23
    :goto_0
    iput-boolean v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFavoriteFlag:Z

    .line 24
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 25
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileRevision:I

    .line 26
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mModifiedTime:J

    .line 27
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->minimumFormatVersion:I

    const/16 v4, 0x1f

    if-ne p2, v5, :cond_3

    if-lt v4, v3, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    new-instance p1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException;

    .line 29
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->minimumFormatVersion:I

    const-string p2, "current code version[31] can not support this file["

    const-string v0, "]."

    .line 30
    invoke-static {p0, p2, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    const/16 v3, 0x8

    if-lt p2, v3, :cond_4

    .line 33
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mCreatedTime:J

    .line 34
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    const/16 v3, 0x9

    if-lt p2, v3, :cond_5

    .line 35
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->uncompressedSize:J

    .line 36
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    const/16 v3, 0xb

    if-lt p2, v3, :cond_6

    .line 37
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->readString(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mTitle:Ljava/lang/String;

    .line 38
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    const/16 v3, 0x18

    if-lt p2, v3, :cond_7

    .line 39
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileCreatedTime:J

    .line 40
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    if-lt p2, v3, :cond_8

    .line 41
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFileModifiedTime:J

    .line 42
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    const/16 v3, 0x1a

    if-lt p2, v3, :cond_9

    .line 43
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2

    iput p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mMadeOsType:I

    .line 44
    :cond_9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    const/16 v3, 0x1e

    if-lt p2, v3, :cond_a

    .line 45
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2

    iput p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleAlignment:I

    .line 46
    :cond_a
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p2

    if-lt p2, v4, :cond_b

    .line 47
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->readString(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mAppVersion:Ljava/lang/String;

    .line 48
    :cond_b
    iget-wide v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    int-to-long v6, v0

    add-long/2addr v3, v6

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 49
    iget p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    and-int/2addr p2, v5

    if-eqz p2, :cond_e

    .line 50
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2

    iput p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSize:I

    .line 51
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2

    .line 52
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    .line 53
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    const-string v3, "], actually ["

    if-eq v0, p2, :cond_c

    .line 54
    const-string v4, "readFile() - E1 read fail. expected ["

    .line 55
    invoke-static {v4, v3, v1, p2, v0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    .line 56
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_c
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2

    .line 58
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    .line 59
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-eq v0, p2, :cond_d

    .line 60
    const-string v4, "readFile() - E2 read fail. expected ["

    .line 61
    invoke-static {v4, v3, v1, p2, v0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    .line 62
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_d
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2

    .line 64
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    .line 65
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-eq v0, p2, :cond_e

    .line 66
    const-string v4, "readFile() - E3 read fail. expected ["

    .line 67
    invoke-static {v4, v3, v1, p2, v0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_e
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->readDocumentType(Ljava/io/RandomAccessFile;)V

    .line 70
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->readReminderData(Ljava/io/RandomAccessFile;)V

    .line 71
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->readTitleSpanData(Ljava/io/RandomAccessFile;)V

    .line 72
    const-string p0, "readFile() end"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 73
    :cond_f
    new-instance p1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    move-result p0

    const-string p2, "Unsupported format version["

    const-string v0, "]!!"

    .line 74
    invoke-static {p0, p2, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final readDocumentType(Ljava/io/RandomAccessFile;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final readReminderData(Ljava/io/RandomAccessFile;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->readString(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iput-object v6, v2, Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;->reminderUuid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iput-wide v6, v2, Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;->time:J

    .line 38
    .line 39
    iget-object v6, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    int-to-long v5, v5

    .line 48
    add-long/2addr v3, v5

    .line 49
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method private final readTitleSpanData(Ljava/io/RandomAccessFile;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFieldCheckFlag:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v1, "readFile() titleSpan count : "

    .line 32
    .line 33
    const-string v2, "SDocEndTag"

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "readFile() titleSpan type : "

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->readBinary(Ljava/io/RandomAccessFile;)Z

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method

.method private final searchStringOfFile(Ljava/io/RandomAccessFile;Ljava/lang/String;)J
    .locals 12

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v2, 0x400

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    int-to-long v6, v2

    .line 16
    sub-long/2addr v4, v6

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v8, v4, v6

    .line 20
    .line 21
    if-gez v8, :cond_0

    .line 22
    .line 23
    move-wide v4, v6

    .line 24
    :cond_0
    invoke-virtual {p1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v8, 0x0

    .line 28
    invoke-virtual {p1, v3, v8, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/4 v10, -0x1

    .line 33
    if-le v9, v10, :cond_4

    .line 34
    .line 35
    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    const-string v11, "US_ASCII"

    .line 38
    .line 39
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v11, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x6

    .line 48
    invoke-static {v11, p2, v8, v9}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eq v8, v10, :cond_1

    .line 53
    .line 54
    int-to-long p0, v8

    .line 55
    add-long/2addr v4, p0

    .line 56
    return-wide v4

    .line 57
    :cond_1
    cmp-long v8, v4, v6

    .line 58
    .line 59
    if-gtz v8, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    rsub-int v8, p0, 0x401

    .line 63
    .line 64
    int-to-long v8, v8

    .line 65
    sub-long/2addr v4, v8

    .line 66
    cmp-long v8, v4, v6

    .line 67
    .line 68
    if-gez v8, :cond_3

    .line 69
    .line 70
    move-wide v4, v6

    .line 71
    :cond_3
    invoke-virtual {p1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    return-wide v0

    .line 78
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p2, "searchStringofFile()"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "SDocEndTag"

    .line 93
    .line 94
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-wide v0
.end method

.method private final writeBytes(Ljava/io/RandomAccessFile;)V
    .locals 11

    .line 10
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 12
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getPropertyFlag()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getFieldCheckFlag()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 16
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileRevision:I

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 18
    iget-boolean v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetModifiedTime:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetModifiedTime:Z

    goto :goto_0

    .line 20
    :cond_0
    iput-wide v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mModifiedTime:J

    .line 21
    :goto_0
    iget-wide v5, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mModifiedTime:J

    invoke-virtual {p1, v5, v6}, Ljava/io/RandomAccessFile;->writeLong(J)V

    const/16 v3, 0x13

    .line 22
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 23
    iget-boolean v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetCreatedTime:Z

    const-wide/16 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 24
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetCreatedTime:Z

    goto :goto_1

    .line 25
    :cond_1
    iget-wide v7, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mCreatedTime:J

    cmp-long v3, v7, v5

    if-gtz v3, :cond_2

    .line 26
    iput-wide v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mCreatedTime:J

    .line 27
    :cond_2
    :goto_1
    iget-wide v7, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mCreatedTime:J

    invoke-virtual {p1, v7, v8}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 28
    iget-wide v7, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->uncompressedSize:J

    invoke-virtual {p1, v7, v8}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 29
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mTitle:Ljava/lang/String;

    invoke-virtual {p0, p1, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->writeString(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 30
    iget-wide v7, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileCreatedTime:J

    cmp-long v3, v7, v5

    if-gtz v3, :cond_3

    .line 31
    iput-wide v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileCreatedTime:J

    .line 32
    :cond_3
    iget-wide v5, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileCreatedTime:J

    invoke-virtual {p1, v5, v6}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 33
    iget-boolean v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetFileModifiedTime:Z

    if-ne v3, v4, :cond_4

    .line 34
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetFileModifiedTime:Z

    goto :goto_2

    .line 35
    :cond_4
    iput-wide v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFileModifiedTime:J

    .line 36
    :goto_2
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFileModifiedTime:J

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 37
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mMadeOsType:I

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 38
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleAlignment:I

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 39
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mAppVersion:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->writeString(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    sub-long/2addr v1, v3

    .line 41
    iget v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSize:I

    if-lez v3, :cond_5

    iget-object v4, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    if-eqz v4, :cond_5

    .line 42
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 43
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    array-length v3, v3

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 44
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 45
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    array-length v3, v3

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 46
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 47
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    array-length v3, v3

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 48
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 49
    :cond_5
    iget v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    if-eqz v3, :cond_6

    .line 50
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 51
    :cond_6
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    const-string v4, "next(...)"

    const-string v5, "iterator(...)"

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 52
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 53
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;

    .line 54
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v7

    .line 55
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 56
    iget-object v9, v6, Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;->reminderUuid:Ljava/lang/String;

    invoke-virtual {p0, p1, v9}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->writeString(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 57
    iget-wide v9, v6, Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;->time:J

    invoke-virtual {p1, v9, v10}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 58
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v9

    .line 59
    invoke-virtual {p1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-long v6, v9, v7

    long-to-int v6, v6

    .line 60
    invoke-virtual {p1, v6}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 61
    invoke-virtual {p1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_3

    .line 62
    :cond_7
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_b

    .line 63
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v6

    .line 64
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 65
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v8, "writeFile() titleSpanSize : "

    .line 66
    const-string v9, "SDocEndTag"

    invoke-static {v3, v8, v9}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 68
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    move-result v8

    const/16 v9, 0x12

    if-eq v8, v9, :cond_8

    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    move-result v8

    const/16 v9, 0x11

    if-eq v8, v9, :cond_8

    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    move-result v8

    const/16 v9, 0x14

    if-ne v8, v9, :cond_9

    goto :goto_4

    .line 69
    :cond_9
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getBinarySize()I

    move-result v8

    if-lez v8, :cond_8

    .line 70
    invoke-virtual {p1, v8}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 71
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->writeBinary(Ljava/io/RandomAccessFile;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 72
    :cond_a
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    .line 73
    invoke-virtual {p1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 74
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 75
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 76
    :cond_b
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 77
    const-string v0, "Document for SAMSUNG Note"

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    .line 78
    iget-wide v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 79
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->size:I

    .line 80
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    const/16 p0, 0x1f

    .line 81
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    long-to-int p0, v1

    .line 82
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    return-void
.end method


# virtual methods
.method public changeCacheDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SDocEndTag"

    .line 4
    .line 5
    const-string p1, "changeCacheDir() - newPath is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "/endtag.dat"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFilePath:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public final getCreatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mCreatedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDocumentType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEncryptionIv()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncryptionKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncryptionSalt()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncryptionSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFileCreatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileCreatedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFileModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFileModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFileRevision()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileRevision:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinimumFormatVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->minimumFormatVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReminderData()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "getReminderData() start! "

    .line 6
    .line 7
    const-string v2, "SDocEndTag"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitleAlignment()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleAlignment:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleSpan()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUncompressedSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->uncompressedSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final increaseFileRevision()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileRevision:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileRevision:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isEncrypted()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSize:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFavoriteFlag:Z

    .line 2
    .line 3
    return p0
.end method

.method public final parse(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string v0, "Document for SAMSUNG Note"

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const/16 p1, 0x19

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v6

    int-to-short v6, v6

    const v7, 0xffff

    and-int/2addr v6, v7

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->searchStringOfFile(Ljava/io/RandomAccessFile;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;

    const-string p1, "Fail to load sdoc file. It is invalid file type."

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    sub-long/2addr v2, v4

    :goto_1
    const/4 p1, 0x4

    int-to-long v4, p1

    sub-long v4, v2, v4

    .line 9
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    int-to-long v4, p1

    sub-long/2addr v2, v4

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 12
    invoke-direct {p0, v1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/io/RandomAccessFile;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :goto_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw p0
.end method

.method public readFile()V
    .locals 6

    .line 1
    const-string v0, "SDocEndTag"

    .line 2
    .line 3
    const-string v1, "readFile() start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFilePath:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "r"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const/16 v3, 0x19

    .line 22
    .line 23
    int-to-long v4, v3

    .line 24
    sub-long/2addr v1, v4

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-short v4, v4

    .line 41
    const v5, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v4, v5

    .line 45
    int-to-char v4, v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Document for SAMSUNG Note"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/io/RandomAccessFile;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string v1, "Fail to load end tag data file. It is invalid."

    .line 82
    .line 83
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :goto_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final removeEncryptionInfo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSize:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    .line 10
    .line 11
    return-void
.end method

.method public final resetFileRevision()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->fileRevision:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resetStartPosition(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "Document for SAMSUNG Note"

    .line 2
    .line 3
    const-string v1, "resetStartPosition() start"

    .line 4
    .line 5
    const-string v2, "SDocEndTag"

    .line 6
    .line 7
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const-string v3, "r"

    .line 13
    .line 14
    invoke-direct {v1, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/16 p1, 0x19

    .line 22
    .line 23
    int-to-long v5, p1

    .line 24
    sub-long/2addr v3, v5

    .line 25
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-short v7, v7

    .line 41
    const v8, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v8

    .line 45
    int-to-char v7, v7

    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->searchStringOfFile(Ljava/io/RandomAccessFile;Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long p1, v3, v5

    .line 71
    .line 72
    if-ltz p1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;

    .line 76
    .line 77
    const-string p1, "Fail to load sdoc file. It is invalid file type."

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sub-long/2addr v3, v5

    .line 88
    :goto_1
    const/4 p1, 0x4

    .line 89
    int-to-long v5, p1

    .line 90
    sub-long v5, v3, v5

    .line 91
    .line 92
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v5, p1

    .line 100
    sub-long/2addr v3, v5

    .line 101
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 111
    .line 112
    .line 113
    const-string p0, "resetStartPosition() end"

    .line 114
    .line 115
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public final setCreatedTime(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetCreatedTime:Z

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mCreatedTime:J

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDocumentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mDocumentType:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setEncryptionInfo(I[B[B[B)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSize:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionSalt:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionIv:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->encryptionKey:[B

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setFavorite(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFavoriteFlag:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFavoriteFlag:Z

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setFileModifiedTime(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetFileModifiedTime:Z

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFileModifiedTime:J

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setModifiedTime(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mSetModifiedTime:Z

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mModifiedTime:J

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setReminderData(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/util/ReminderDataUtil;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "setReminderData() start! "

    .line 6
    .line 7
    const-string v2, "SDocEndTag"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mReminderDataSet:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "SDocEndTag"

    .line 2
    .line 3
    const-string v1, "setTitle() start!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mTitle:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setTitleAlignment(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleAlignment:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTitleSpan(Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v2

    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v1, v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->isSameSpanInList(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v1, v3, :cond_5

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_3
    if-ge v2, v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    new-instance v4, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {v4, v5}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->copy(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Z

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->titleSpan:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->setChanged(Z)V

    .line 112
    .line 113
    .line 114
    return v0
.end method

.method public final setUncompressedSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->uncompressedSize:J

    .line 2
    .line 3
    return-void
.end method

.method public final update(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "update() start"

    .line 2
    .line 3
    const-string v1, "SDocEndTag"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    const-string v2, "rw"

    .line 11
    .line 12
    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->writeBytes(Ljava/io/RandomAccessFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 33
    .line 34
    .line 35
    const-string p0, "update() end"

    .line 36
    .line 37
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final writeBytes(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "writeBytes() start"

    const-string v1, "SDocEndTag"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    .line 6
    :goto_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->writeBytes(Ljava/io/RandomAccessFile;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 8
    const-string p0, "writeBytes() end"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    throw p0
.end method

.method public writeFile()V
    .locals 5

    .line 1
    const-string v0, "writeFile() start"

    .line 2
    .line 3
    const-string v1, "SDocEndTag"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mFilePath:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, ".bak"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const-string v3, "rw"

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->mStartPosition:J

    .line 26
    .line 27
    :try_start_0
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->writeBytes(Ljava/io/RandomAccessFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 31
    .line 32
    .line 33
    const-string p0, "writeFile() end"

    .line 34
    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
