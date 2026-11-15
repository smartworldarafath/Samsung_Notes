.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 %2\u00020\u0001:\u0001%B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003R\u0016\u0010\u001a\u001a\u00020\u00198\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u000bR\u0014\u0010\"\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u000bR\u0014\u0010$\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u000b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;",
        "",
        "<init>",
        "()V",
        "",
        "xmlString",
        "Lkotlin/w;",
        "parseXml$SDK_notesRelease",
        "(Ljava/lang/String;)V",
        "parseXml",
        "composeXml$SDK_notesRelease",
        "()Ljava/lang/String;",
        "composeXml",
        "printInfo$SDK_notesRelease",
        "printInfo",
        "",
        "getNativeHandle$SDK_notesRelease",
        "()J",
        "getNativeHandle",
        "finalize$SDK_notesRelease",
        "finalize",
        "checkInitialized",
        "throwCheckedExceptionLoadWNote",
        "throwCheckedExceptionSaveWNote",
        "throwUncheckedException",
        "",
        "mNativeHandle",
        "I",
        "",
        "isInitialized",
        "Z",
        "getModelName$SDK_notesRelease",
        "modelName",
        "getCommitId$SDK_notesRelease",
        "commitId",
        "getDeviceId$SDK_notesRelease",
        "deviceId",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "Model_WDocSyncNoteTree"


# instance fields
.field private isInitialized:Z

.field public mNativeHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_init(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->throwUncheckedException()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final native WDocSyncNoteTree_composeEmptyXml()Ljava/lang/String;
.end method

.method private static final native WDocSyncNoteTree_composeXml(I)Ljava/lang/String;
.end method

.method private static final native WDocSyncNoteTree_finalize(I)V
.end method

.method private static final native WDocSyncNoteTree_getCommitId(I)Ljava/lang/String;
.end method

.method private static final native WDocSyncNoteTree_getDeviceId(I)Ljava/lang/String;
.end method

.method private static final native WDocSyncNoteTree_getModelName(I)Ljava/lang/String;
.end method

.method private static final native WDocSyncNoteTree_init()I
.end method

.method private static final native WDocSyncNoteTree_parseXml(ILjava/lang/String;)Z
.end method

.method private static final native WDocSyncNoteTree_printInfo(I)V
.end method

.method public static final synthetic access$WDocSyncNoteTree_composeEmptyXml()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_composeEmptyXml()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$WDocSyncNoteTree_composeXml(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_composeXml(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_finalize(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_finalize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$WDocSyncNoteTree_getCommitId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_getCommitId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_getDeviceId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_getDeviceId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_getModelName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_getModelName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_init()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_init()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$WDocSyncNoteTree_parseXml(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_parseXml(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_printInfo(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->WDocSyncNoteTree_printInfo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkInitialized()V
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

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

.method private final throwCheckedExceptionLoadWNote()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 p0, 0x18

    .line 14
    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x19

    .line 18
    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "E_UNSUPPORTED_TYPE - It does not correspond to the WNote file format. : "

    .line 35
    .line 36
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;

    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "E_UNSUPPORTED_VERSION - Unsupported version of WNote file format. : "

    .line 51
    .line 52
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_2
    new-instance p0, Ljava/io/IOException;

    .line 61
    .line 62
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "errno("

    .line 67
    .line 68
    const-string v3, ") "

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v1}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenInvalidCacheException;

    .line 79
    .line 80
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "E_INVALID_CACHE - Cache is invalid.: "

    .line 85
    .line 86
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidCacheException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;

    .line 95
    .line 96
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "E_BOUND_FILE_NOT_FOUND - Can not find bound file.: "

    .line 101
    .line 102
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 111
    .line 112
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "SpenWDocSyncNoteTree("

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ") is already closed.: "

    .line 127
    .line 128
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_3
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;

    .line 143
    .line 144
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "E_INVALID_PASSWORD : the password is wrong. : "

    .line 149
    .line 150
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final throwCheckedExceptionSaveWNote()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x18

    .line 18
    .line 19
    if-eq v0, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x19

    .line 22
    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenInvalidCacheException;

    .line 30
    .line 31
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "E_INVALID_CACHE - Cache is invalid.: "

    .line 36
    .line 37
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenInvalidCacheException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "E_BOUND_FILE_NOT_FOUND - Can not find bound file.: "

    .line 52
    .line 53
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "SpenWDocSyncNoteTree("

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ") is already closed.: "

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 94
    .line 95
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getErrorModule()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "errno("

    .line 100
    .line 101
    const-string v3, ") "

    .line 102
    .line 103
    invoke-static {v0, v2, v3, v1}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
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
    const-string v2, "SpenWDocSyncNoteTree("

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
.method public final composeXml$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_composeXml(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final finalize$SDK_notesRelease()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "finalize() : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Model_WDocSyncNoteTree"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 25
    .line 26
    iget v1, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_finalize(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 33
    .line 34
    return-void
.end method

.method public final getCommitId$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_getCommitId(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getDeviceId$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_getDeviceId(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getModelName$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_getModelName(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getNativeHandle$SDK_notesRelease()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final parseXml$SDK_notesRelease(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->isInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 12
    .line 13
    iget v1, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_parseXml(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->throwCheckedExceptionLoadWNote()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->isInitialized:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "parseXml() - xml string is invalid"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "parseXml() - WDocSyncNoteTree is already initialized"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final printInfo$SDK_notesRelease()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->checkInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->mNativeHandle:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->access$WDocSyncNoteTree_printInfo(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
