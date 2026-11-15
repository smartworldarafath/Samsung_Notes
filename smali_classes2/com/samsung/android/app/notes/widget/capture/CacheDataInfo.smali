.class public final Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008D\u0008\u0007\u0018\u0000 r2\u00020\u00012\u00020\u0002:\u0001sB\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\r\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0016\u0010!\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001aR\u0016\u0010\"\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001aR\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u001e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010%R\u0016\u0010-\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u0016\u0010.\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010%R\u0016\u0010/\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001aR\u001e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001fR\u001e\u00102\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001fR*\u00103\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u001f\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R$\u0010=\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R(\u0010B\u001a\u0004\u0018\u00010\u00142\u0008\u00108\u001a\u0004\u0018\u00010\u00148F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR4\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d2\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u00105\"\u0004\u0008D\u00107R4\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d2\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u00105\"\u0004\u0008G\u00107R$\u0010K\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010:\"\u0004\u0008J\u0010<R$\u0010N\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010:\"\u0004\u0008M\u0010<R$\u0010S\u001a\u00020#2\u0006\u00108\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR$\u0010V\u001a\u00020#2\u0006\u00108\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010P\"\u0004\u0008U\u0010RR4\u0010[\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\'2\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\'8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR$\u0010_\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010\u000bR$\u0010b\u001a\u00020#2\u0006\u00108\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010P\"\u0004\u0008a\u0010RR$\u0010e\u001a\u00020#2\u0006\u00108\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010P\"\u0004\u0008d\u0010RR$\u0010h\u001a\u00020#2\u0006\u00108\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008f\u0010P\"\u0004\u0008g\u0010RR$\u0010k\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008i\u0010:\"\u0004\u0008j\u0010<R4\u0010n\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u001d2\u000e\u00108\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008l\u00105\"\u0004\u0008m\u00107R4\u0010q\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u001d2\u000e\u00108\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008o\u00105\"\u0004\u0008p\u00107\u00a8\u0006t"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;",
        "Ljava/io/Serializable;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "init",
        "initWidgetIdList",
        "",
        "docLastModifiedTime",
        "setDocLastModifiedTime",
        "(J)V",
        "Lmh/c;",
        "callback",
        "addCallback",
        "(Lmh/c;)V",
        "clone",
        "()Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;",
        "Landroid/content/Context;",
        "context",
        "",
        "uuid",
        "saveData",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "mState",
        "I",
        "mFilePath",
        "Ljava/lang/String;",
        "",
        "mThumbnailList",
        "Ljava/util/List;",
        "mTextOnlyThumbnailList",
        "mPageColor",
        "mPageCount",
        "",
        "mListMode",
        "Z",
        "mBackgroundInvert",
        "",
        "mWidgetIdList",
        "Ljava/util/Set;",
        "mDocLastModifiedTime",
        "J",
        "mTextOnly",
        "mBackgroundImage",
        "mVoiceRecording",
        "mTextPageCount",
        "Landroid/graphics/Bitmap;",
        "mLightBitmapList",
        "mDarkBitmapList",
        "callbackList",
        "getCallbackList",
        "()Ljava/util/List;",
        "setCallbackList",
        "(Ljava/util/List;)V",
        "value",
        "getState",
        "()I",
        "setState",
        "(I)V",
        "state",
        "getFilePath",
        "()Ljava/lang/String;",
        "setFilePath",
        "(Ljava/lang/String;)V",
        "filePath",
        "getThumbnailList",
        "setThumbnailList",
        "thumbnailList",
        "getTextOnlyThumbnailList",
        "setTextOnlyThumbnailList",
        "textOnlyThumbnailList",
        "getPageColor",
        "setPageColor",
        "pageColor",
        "getPageCount",
        "setPageCount",
        "pageCount",
        "getListMode",
        "()Z",
        "setListMode",
        "(Z)V",
        "listMode",
        "getBackgroundInvert",
        "setBackgroundInvert",
        "backgroundInvert",
        "getWidgetIdList",
        "()Ljava/util/Set;",
        "setWidgetIdList",
        "(Ljava/util/Set;)V",
        "widgetIdList",
        "getDocLastModified",
        "()J",
        "setDocLastModified",
        "docLastModified",
        "getTextOnly",
        "setTextOnly",
        "textOnly",
        "getBackgroundImage",
        "setBackgroundImage",
        "backgroundImage",
        "getVoiceRecording",
        "setVoiceRecording",
        "voiceRecording",
        "getTextPageCount",
        "setTextPageCount",
        "textPageCount",
        "getLightBitmapList",
        "setLightBitmapList",
        "lightBitmapList",
        "getDarkBitmapList",
        "setDarkBitmapList",
        "darkBitmapList",
        "Companion",
        "mh/a",
        "ntHomeWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lmh/a;

.field public static final DELETING:I = 0x8

.field public static final DONE:I = 0x7

.field public static final DONE_CAPTURE_INFO_CREATE:I = 0x4

.field public static final DONE_DARK_THUMBNAIL_CAPTURE:I = 0x6

.field public static final DONE_LIGHT_THUMBNAIL_CAPTURE:I = 0x5

.field public static final INIT:I = 0x0

.field public static final READY_BY_SERVICE:I = 0x9

.field public static final READY_THREAD:I = 0x1

.field public static final START_CAPTURE:I = 0x2

.field public static final START_TEXT_ONLY_NOTE_COPY:I = 0x3

.field public static final TAG:Ljava/lang/String; = "CacheDataInfo"


# instance fields
.field private callbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmh/c;",
            ">;"
        }
    .end annotation
.end field

.field private mBackgroundImage:Z

.field private transient mBackgroundInvert:Z

.field private transient mDarkBitmapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mDocLastModifiedTime:J

.field private mFilePath:Ljava/lang/String;

.field private transient mLightBitmapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mListMode:Z

.field private mPageColor:I

.field private mPageCount:I

.field private mState:I

.field private mTextOnly:Z

.field private mTextOnlyThumbnailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTextPageCount:I

.field private mThumbnailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVoiceRecording:Z

.field private transient mWidgetIdList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmh/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->Companion:Lmh/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mState:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->init()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addCallback(Lmh/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->callbackList:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->callbackList:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->callbackList:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public clone()Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;
    .locals 4

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.capture.CacheDataInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mThumbnailList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mThumbnailList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 7
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextOnlyThumbnailList:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 8
    monitor-enter v1

    .line 9
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextOnlyThumbnailList:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    .line 11
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mWidgetIdList:Ljava/util/Set;

    if-eqz p0, :cond_2

    .line 12
    monitor-enter p0

    .line 13
    :try_start_2
    new-instance v1, Ljava/util/HashSet;

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mWidgetIdList:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 14
    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->clone()Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getBackgroundImage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mBackgroundImage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getBackgroundInvert()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mBackgroundInvert:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCallbackList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmh/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->callbackList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDarkBitmapList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mDarkBitmapList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDocLastModified()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mDocLastModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightBitmapList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mLightBitmapList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mListMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPageColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mPageColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPageCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mPageCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTextOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTextOnlyThumbnailList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextOnlyThumbnailList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextPageCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextPageCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getThumbnailList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mThumbnailList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVoiceRecording()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mVoiceRecording:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWidgetIdList()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mWidgetIdList:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mThumbnailList:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextOnlyThumbnailList:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->initWidgetIdList()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final initWidgetIdList()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mWidgetIdList:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public final saveData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "saveData#"

    .line 2
    .line 3
    const-string v1, "CacheDataInfo"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lni/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const-string p0, "saveData# fail to create file"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    new-instance p2, Ljava/io/ObjectOutputStream;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->clone()Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-virtual {p2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_1
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :catch_2
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :catch_3
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 84
    :catchall_2
    move-exception v0

    .line 85
    :try_start_7
    invoke-static {p2, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 89
    :goto_0
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 90
    :catchall_3
    move-exception p2

    .line 91
    :try_start_9
    invoke-static {p1, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    return-void
.end method

.method public final setBackgroundImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mBackgroundImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBackgroundInvert(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mBackgroundInvert:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCallbackList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmh/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->callbackList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setDarkBitmapList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mDarkBitmapList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setDocLastModified(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mDocLastModifiedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDocLastModifiedTime(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setDocLastModified(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLightBitmapList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mLightBitmapList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setListMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mListMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPageColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mPageColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPageCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mPageCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTextOnlyThumbnailList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextOnlyThumbnailList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextPageCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mTextPageCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbnailList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mThumbnailList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setVoiceRecording(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mVoiceRecording:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWidgetIdList(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->mWidgetIdList:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method
