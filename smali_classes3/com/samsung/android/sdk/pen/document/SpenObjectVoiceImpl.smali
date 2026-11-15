.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008;\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\"\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\"\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u0082 \u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0018\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ \u0010 \u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008 \u0010\u0016J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008!\u0010\"J\"\u0010$\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0082 \u00a2\u0006\u0004\u0008$\u0010\u0019J\u0018\u0010%\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008%\u0010\u001bJ \u0010\'\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010)\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008)\u0010*JL\u00100\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u001022\u0010/\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,\u0018\u00010+j\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,\u0018\u0001`.H\u0082 \u00a2\u0006\u0004\u00080\u00101J@\u00102\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,0+j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,`.2\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u00082\u00103J\"\u00104\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0082 \u00a2\u0006\u0004\u00084\u0010\u0019J\u0018\u00105\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u00085\u0010\u001bJ\"\u00107\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u0006H\u0082 \u00a2\u0006\u0004\u00087\u0010\u0019J\u0018\u00108\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u00088\u0010\u001bJ \u0010:\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u00109\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008:\u0010(J\u0018\u0010;\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008;\u0010*J(\u0010>\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008>\u0010?J$\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100,2\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008@\u0010AJ \u0010C\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010B\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008C\u0010(J\u0018\u0010D\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008D\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010ER(\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010\nR(\u0010K\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010G\"\u0004\u0008J\u0010\nR$\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010L\"\u0004\u0008M\u0010\u000eR(\u0010P\u001a\u0004\u0018\u00010\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010G\"\u0004\u0008O\u0010\nR$\u0010&\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010\u0013R|\u0010X\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,\u0018\u00010+j\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,\u0018\u0001`.22\u0010/\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,\u0018\u00010+j\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0,\u0018\u0001`.8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR(\u0010[\u001a\u0004\u0018\u00010\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010G\"\u0004\u0008Z\u0010\nR(\u00106\u001a\u0004\u0018\u00010\u00062\u0008\u00106\u001a\u0004\u0018\u00010\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010G\"\u0004\u0008]\u0010\nR$\u00109\u001a\u00020\u00102\u0006\u00109\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008^\u0010R\"\u0004\u0008_\u0010\u0013R<\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100,2\u0012\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100,8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010B\u001a\u00020\u00102\u0006\u0010f\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008g\u0010R\"\u0004\u0008h\u0010\u0013\u00a8\u0006i"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V",
        "",
        "filePath",
        "Lkotlin/w;",
        "attachFile",
        "(Ljava/lang/String;)V",
        "",
        "isTemplateObject",
        "init$SDK_notesRelease",
        "(Z)V",
        "init",
        "",
        "errno",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "ObjectVoice_init",
        "(IZ)Z",
        "title",
        "ObjectVoice_setTitle",
        "(ILjava/lang/String;)Z",
        "ObjectVoice_getTitle",
        "(I)Ljava/lang/String;",
        "time",
        "ObjectVoice_setPlayTime",
        "ObjectVoice_getPlayTime",
        "isRecorded",
        "ObjectVoice_setRecorded",
        "ObjectVoice_isRecorded",
        "(I)Z",
        "path",
        "ObjectVoice_attachFile",
        "ObjectVoice_getAttachedFile",
        "state",
        "ObjectVoice_setState",
        "(II)Z",
        "ObjectVoice_getState",
        "(I)I",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/collections/ArrayList;",
        "colorList",
        "ObjectVoice_setBackgroundGradientColors",
        "(ILjava/util/ArrayList;)Z",
        "ObjectVoice_getBackgroundGradientColors",
        "(I)Ljava/util/ArrayList;",
        "ObjectVoice_setThumbnailPath",
        "ObjectVoice_getThumbnailPath",
        "body",
        "ObjectVoice_setBody",
        "ObjectVoice_getBody",
        "version",
        "ObjectVoice_setVersion",
        "ObjectVoice_getVersion",
        "tintColor",
        "backgroundColor",
        "ObjectVoice_setDummyThumbnailColors",
        "(III)Z",
        "ObjectVoice_getDummyThumbnailColors",
        "(I)Lkotlin/Pair;",
        "viewType",
        "ObjectVoice_setViewType",
        "ObjectVoice_getViewType",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "getPlayTime",
        "setPlayTime",
        "playTime",
        "()Z",
        "setRecorded",
        "getAttachedFile",
        "setAttachedFile",
        "attachedFile",
        "getState",
        "()I",
        "setState",
        "getBackgroundGradientColors",
        "()Ljava/util/ArrayList;",
        "setBackgroundGradientColors",
        "(Ljava/util/ArrayList;)V",
        "backgroundGradientColors",
        "getThumbnailPath",
        "setThumbnailPath",
        "thumbnailPath",
        "getBody",
        "setBody",
        "getVersion",
        "setVersion",
        "colors",
        "getDummyThumbnailColors",
        "()Lkotlin/Pair;",
        "setDummyThumbnailColors",
        "(Lkotlin/Pair;)V",
        "dummyThumbnailColors",
        "type",
        "getViewType",
        "setViewType",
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


# instance fields
.field private final base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V
    .locals 1

    .line 1
    const-string v0, "base"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ObjectVoice_attachFile(ILjava/lang/String;)Z
.end method

.method private final native ObjectVoice_getAttachedFile(I)Ljava/lang/String;
.end method

.method private final native ObjectVoice_getBackgroundGradientColors(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end method

.method private final native ObjectVoice_getBody(I)Ljava/lang/String;
.end method

.method private final native ObjectVoice_getDummyThumbnailColors(I)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private final native ObjectVoice_getPlayTime(I)Ljava/lang/String;
.end method

.method private final native ObjectVoice_getState(I)I
.end method

.method private final native ObjectVoice_getThumbnailPath(I)Ljava/lang/String;
.end method

.method private final native ObjectVoice_getTitle(I)Ljava/lang/String;
.end method

.method private final native ObjectVoice_getVersion(I)I
.end method

.method private final native ObjectVoice_getViewType(I)I
.end method

.method private final native ObjectVoice_init(IZ)Z
.end method

.method private final native ObjectVoice_isRecorded(I)Z
.end method

.method private final native ObjectVoice_setBackgroundGradientColors(ILjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method private final native ObjectVoice_setBody(ILjava/lang/String;)Z
.end method

.method private final native ObjectVoice_setDummyThumbnailColors(III)Z
.end method

.method private final native ObjectVoice_setPlayTime(ILjava/lang/String;)Z
.end method

.method private final native ObjectVoice_setRecorded(IZ)Z
.end method

.method private final native ObjectVoice_setState(II)Z
.end method

.method private final native ObjectVoice_setThumbnailPath(ILjava/lang/String;)Z
.end method

.method private final native ObjectVoice_setTitle(ILjava/lang/String;)Z
.end method

.method private final native ObjectVoice_setVersion(II)Z
.end method

.method private final native ObjectVoice_setViewType(II)Z
.end method

.method private final throwUncheckedException(I)V
    .locals 0

    .line 1
    const/16 p0, 0x13

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    const-string p1, "SpenObjectVoice(owner) is already closed"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final attachFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->setAttachedFile(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getAttachedFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getAttachedFile(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBackgroundGradientColors()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getBackgroundGradientColors(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getBody(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDummyThumbnailColors()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getDummyThumbnailColors(I)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getPlayTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getPlayTime(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getState(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getThumbnailPath(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getTitle(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getVersion(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getViewType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_getViewType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final init$SDK_notesRelease(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_init(IZ)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final isRecorded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_isRecorded(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final setAttachedFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_attachFile(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "E_FILE_CAN_NOT_OPEN"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method

.method public final setBackgroundGradientColors(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setBackgroundGradientColors(ILjava/util/ArrayList;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setBody(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setBody(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setDummyThumbnailColors(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setDummyThumbnailColors(III)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final setPlayTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setPlayTime(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setRecorded(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setRecorded(IZ)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setState(II)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setThumbnailPath(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "E_FILE_CAN_NOT_OPEN"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setTitle(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setVersion(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setVersion(II)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setViewType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->ObjectVoice_setViewType(II)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoiceImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
