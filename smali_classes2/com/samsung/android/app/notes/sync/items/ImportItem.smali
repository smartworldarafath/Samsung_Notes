.class public Lcom/samsung/android/app/notes/sync/items/ImportItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ALREADY_IMPORTED:Ljava/lang/String; = "already_imported"

.field public static final CATEGORY_ORDER:Ljava/lang/String; = "category_order"

.field public static final CONTAINER_NAME:Ljava/lang/String; = "container_name"

.field public static final CONTENT:Ljava/lang/String; = "content"

.field public static final DOWNLOAD_COMPLETED:Ljava/lang/String; = "download_completed"

.field public static final EXTRAOBJECT:Ljava/lang/String; = "EXTRAOBJECT"

.field public static final FILE_LOCATION_LOCAL_INTERNAL:I = 0x65

.field public static final FILE_LOCATION_LOCAL_MICROSD:I = 0x67

.field public static final FILE_LOCATION_SERVER:I = 0x66

.field public static final ITEM_TYPE:Ljava/lang/String; = "item_type"

.field public static final ITEM_TYPE_ETC:I = 0x23

.field public static final ITEM_TYPE_MEMO_NMEMO:I = 0xb

.field public static final ITEM_TYPE_MEMO_SCLOUD:I = 0xa

.field public static final ITEM_TYPE_MEMO_SMEMO2:I = 0xc

.field public static final ITEM_TYPE_MEMO_TMEMO2:I = 0xd

.field public static final ITEM_TYPE_NOTE:I = 0x14

.field public static final ITEM_TYPE_QMEMO:I = 0x24

.field public static final ITEM_TYPE_SCRAPBOOK_SCLOUD:I = 0x21

.field public static final ITEM_TYPE_SDOC:I = 0x1e

.field public static final ITEM_TYPE_SDOCX_SCLOUD:I = 0x1f

.field public static final ITEM_TYPE_TMEMO1:I = 0x20

.field public static final LOCATION_FULL_PATH:Ljava/lang/String; = "location_full_path"

.field public static final LOCATION_TYPE:Ljava/lang/String; = "location_type"

.field public static final REMOVE_ON_CONVERTED:Ljava/lang/String; = "remove_on_converted"

.field public static final REPLACED:Ljava/lang/String; = "replaced"

.field public static final SERVER_KEY:Ljava/lang/String; = "server_key"

.field public static final TIME_STAMP:Ljava/lang/String; = "time_stamp"

.field public static final TITLE:Ljava/lang/String; = "title"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mAlreadyImported:Z

.field private mCategoryOrder:Ljava/lang/String;

.field private mCategoryServerTimeStamp:J

.field private mCategoryUUID:Ljava/lang/String;

.field private mChangeUUID:Z

.field private mContainerName:Ljava/lang/String;

.field private mContent:Ljava/lang/String;

.field private mCreatedTime:J

.field private mDeleteType:I

.field private mDownloadCompleted:Z

.field private mExtraObject:Ljava/lang/Object;

.field private mFavorite:Z

.field private mItemType:I

.field private mLocalFullPath:Ljava/lang/String;

.field private mLocationType:I

.field private mLockState:I

.field private mNeedCopyToExternal:Z

.field private mNeedToCopySDoc:Z

.field private mOwnerId:Ljava/lang/String;

.field private mRemoveOnConverted:Z

.field private mReplaced:Z

.field private mRestorePath:Ljava/lang/String;

.field private mRestoredUUID:Ljava/lang/String;

.field private mSaveNew:Z

.field private mSaveRecovery:Z

.field private mSaveTime:J

.field private mServerKey:Ljava/lang/String;

.field private mServerTimeStamp:J

.field private mTimeStamp:J

.field private mTitle:Ljava/lang/String;

.field private mUuidPair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWidgetID:I

.field private mathMode:I

.field private msLastSyncTime:J

.field private msSyncAccountId:Ljava/lang/String;

.field private msSyncDocumentid:Ljava/lang/String;

.field private recycleBinTimeMoved:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContainerName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTitle:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContent:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTimeStamp:J

    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerKey:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocalFullPath:Ljava/lang/String;

    const/4 v3, 0x0

    .line 8
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDownloadCompleted:Z

    .line 9
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRemoveOnConverted:Z

    .line 10
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mAlreadyImported:Z

    .line 11
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mReplaced:Z

    const/4 v4, 0x0

    .line 12
    iput-object v4, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryOrder:Ljava/lang/String;

    .line 13
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mFavorite:Z

    .line 14
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryUUID:Ljava/lang/String;

    .line 15
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryServerTimeStamp:J

    .line 16
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerTimeStamp:J

    .line 17
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveNew:Z

    .line 18
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveRecovery:Z

    .line 19
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mChangeUUID:Z

    .line 20
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedToCopySDoc:Z

    .line 21
    iput v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLockState:I

    .line 22
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveTime:J

    .line 23
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCreatedTime:J

    .line 24
    iput v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mWidgetID:I

    .line 25
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestoredUUID:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mOwnerId:Ljava/lang/String;

    .line 27
    iput v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDeleteType:I

    .line 28
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestorePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemType"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContainerName:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTitle:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContent:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 33
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTimeStamp:J

    .line 34
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerKey:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocalFullPath:Ljava/lang/String;

    const/4 v3, 0x0

    .line 36
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDownloadCompleted:Z

    .line 37
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRemoveOnConverted:Z

    .line 38
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mAlreadyImported:Z

    .line 39
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mReplaced:Z

    const/4 v4, 0x0

    .line 40
    iput-object v4, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryOrder:Ljava/lang/String;

    .line 41
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mFavorite:Z

    .line 42
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryUUID:Ljava/lang/String;

    .line 43
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryServerTimeStamp:J

    .line 44
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerTimeStamp:J

    .line 45
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveNew:Z

    .line 46
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveRecovery:Z

    .line 47
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mChangeUUID:Z

    .line 48
    iput-boolean v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedToCopySDoc:Z

    .line 49
    iput v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLockState:I

    .line 50
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveTime:J

    .line 51
    iput-wide v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCreatedTime:J

    .line 52
    iput v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mWidgetID:I

    .line 53
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestoredUUID:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mOwnerId:Ljava/lang/String;

    .line 55
    iput v3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDeleteType:I

    .line 56
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestorePath:Ljava/lang/String;

    .line 57
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mItemType:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemType",
            "container",
            "content",
            "timeStamp",
            "key"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTitle:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocalFullPath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 61
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDownloadCompleted:Z

    .line 62
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRemoveOnConverted:Z

    .line 63
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mReplaced:Z

    const/4 v2, 0x0

    .line 64
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryOrder:Ljava/lang/String;

    .line 65
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mFavorite:Z

    .line 66
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryUUID:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 67
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryServerTimeStamp:J

    .line 68
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerTimeStamp:J

    .line 69
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveNew:Z

    .line 70
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveRecovery:Z

    .line 71
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mChangeUUID:Z

    .line 72
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedToCopySDoc:Z

    .line 73
    iput v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLockState:I

    .line 74
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveTime:J

    .line 75
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCreatedTime:J

    .line 76
    iput v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mWidgetID:I

    .line 77
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestoredUUID:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mOwnerId:Ljava/lang/String;

    .line 79
    iput v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDeleteType:I

    .line 80
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestorePath:Ljava/lang/String;

    .line 81
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mItemType:I

    .line 82
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContainerName:Ljava/lang/String;

    .line 83
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContent:Ljava/lang/String;

    .line 84
    iput-wide p4, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTimeStamp:J

    .line 85
    iput-object p6, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerKey:Ljava/lang/String;

    const/16 p1, 0x66

    .line 86
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocationType:I

    .line 87
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mAlreadyImported:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemType",
            "container",
            "content",
            "timeStamp",
            "key",
            "bAlreadyImported"
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTitle:Ljava/lang/String;

    .line 90
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocalFullPath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 91
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDownloadCompleted:Z

    .line 92
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRemoveOnConverted:Z

    .line 93
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mReplaced:Z

    const/4 v2, 0x0

    .line 94
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryOrder:Ljava/lang/String;

    .line 95
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mFavorite:Z

    .line 96
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryUUID:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 97
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryServerTimeStamp:J

    .line 98
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerTimeStamp:J

    .line 99
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveNew:Z

    .line 100
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveRecovery:Z

    .line 101
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mChangeUUID:Z

    .line 102
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedToCopySDoc:Z

    .line 103
    iput v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLockState:I

    .line 104
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveTime:J

    .line 105
    iput-wide v2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCreatedTime:J

    .line 106
    iput v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mWidgetID:I

    .line 107
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestoredUUID:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mOwnerId:Ljava/lang/String;

    .line 109
    iput v1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDeleteType:I

    .line 110
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestorePath:Ljava/lang/String;

    .line 111
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mItemType:I

    .line 112
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContainerName:Ljava/lang/String;

    .line 113
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContent:Ljava/lang/String;

    .line 114
    iput-wide p4, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTimeStamp:J

    .line 115
    iput-object p6, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerKey:Ljava/lang/String;

    const/16 p1, 0x66

    .line 116
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocationType:I

    .line 117
    iput-boolean p7, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mAlreadyImported:Z

    return-void
.end method


# virtual methods
.method public getCategoryOrder()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCategoryServerTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryServerTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCategoryUUID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChangeUUIDFlag()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mChangeUUID:Z

    .line 2
    .line 3
    return p0
.end method

.method public getContainerName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContainerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCreatedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDeleteType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDeleteType:I

    .line 2
    .line 3
    return p0
.end method

.method public getDownloadCompleted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDownloadCompleted:Z

    .line 2
    .line 3
    return p0
.end method

.method public getExtraObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mExtraObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFavorite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mFavorite:Z

    .line 2
    .line 3
    return p0
.end method

.method public getItemType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mItemType:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocalFullPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocalFullPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocationType:I

    .line 2
    .line 3
    return p0
.end method

.method public getLockState()I
    .locals 0
    .annotation runtime Lcom/samsung/android/support/senl/nt/platform/common/constants/LockType;
    .end annotation

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLockState:I

    .line 2
    .line 3
    return p0
.end method

.method public getMathMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mathMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsLastSyncTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->msLastSyncTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsSyncAccountId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->msSyncAccountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsSyncDocumentid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->msSyncDocumentid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNeedCopyToExternal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedCopyToExternal:Z

    .line 2
    .line 3
    return p0
.end method

.method public getNeedToCopySDocFlag()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedToCopySDoc:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mOwnerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecycleBinTimeMoved()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->recycleBinTimeMoved:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRemoveOnConverted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRemoveOnConverted:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRestorePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestorePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRestoredUUID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestoredUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSaveNew()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveNew:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSaveRecovery()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveRecovery:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSaveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getServerKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServerTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuidPair()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mUuidPair:Landroid/util/Pair;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/Pair;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mUuidPair:Landroid/util/Pair;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mUuidPair:Landroid/util/Pair;

    .line 21
    .line 22
    return-object p0
.end method

.method public getWidgetID()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mWidgetID:I

    .line 2
    .line 3
    return p0
.end method

.method public isAlreadyImported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mAlreadyImported:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReplaced()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mReplaced:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAlreadyImported(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bAlreadyImported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mAlreadyImported:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryOrder(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "order"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryServerTimeStamp(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "categoryServerTimeStamp"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryServerTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryUUID(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "categoryUUID"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCategoryUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChangeUUIDFlag(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "changeUUID"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mChangeUUID:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContainerName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContainerName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreatedTime(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "createdTime"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mCreatedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDeleteType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deleteType"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDeleteType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadCompleted(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "completed"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mDownloadCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtraObject(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ext"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mExtraObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setFavorite(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "favorite"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mFavorite:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemType"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mItemType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLocalFullPath(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fullPath"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocalFullPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocationType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locationType"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLocationType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLockState(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/platform/common/constants/LockType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lockState"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mLockState:I

    .line 2
    .line 3
    return-void
.end method

.method public setMathMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mathMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsLastSyncTime(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->msLastSyncTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsSyncAccountId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->msSyncAccountId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsSyncDocumentid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->msSyncDocumentid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedCopyToExternal(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needCopyToExternal"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedCopyToExternal:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedToCopySDocFlag(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needToCopySDoc"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mNeedToCopySDoc:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ownerId"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mOwnerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecycleBinTimeMoved(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->recycleBinTimeMoved:J

    .line 2
    .line 3
    return-void
.end method

.method public setRemoveOnConverted(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "remove"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRemoveOnConverted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReplaced(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bReplaced"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mReplaced:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRestorePath(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "restorePath"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestorePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRestoredUUID(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "restoredUUID"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mRestoredUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveNew(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "saveNew"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveNew:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSaveRecovery(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "saveRecovery"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveRecovery:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSaveTime(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "saveTime"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mSaveTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setServerKey(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServerTimeStamp(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serverTimeStamp"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mServerTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timestamp"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUuidPair(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uuid",
            "newUuid"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mUuidPair:Landroid/util/Pair;

    .line 7
    .line 8
    return-void
.end method

.method public setWidgetID(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "widgetID"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;->mWidgetID:I

    .line 2
    .line 3
    return-void
.end method
