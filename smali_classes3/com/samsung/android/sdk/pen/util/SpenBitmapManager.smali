.class public final Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001<B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J7\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u001dJ)\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u001eJ\u001f\u0010 \u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\"J\u0019\u0010#\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u000f\u0010(\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010+\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000eH\u0082 \u00a2\u0006\u0004\u0008+\u0010\u0013J\u0018\u0010,\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008,\u0010\"J\u0018\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00100\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000eH\u0082 \u00a2\u0006\u0004\u00080\u0010\u0011J\u0018\u0010,\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008,\u00101J\u0018\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008.\u00102R\u001c\u00105\u001a\u0008\u0012\u0004\u0012\u000204038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u000204038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "printLog",
        "",
        "bitmapCount",
        "()I",
        "",
        "uri",
        "",
        "decodeBitmapFile",
        "(Ljava/lang/String;)J",
        "Landroid/graphics/Bitmap;",
        "jbitmap",
        "bindBitmap",
        "(Landroid/graphics/Bitmap;)J",
        "releaseBitmap",
        "(Landroid/graphics/Bitmap;)I",
        "bitmap",
        "createBitmap",
        "",
        "buffer",
        "width",
        "height",
        "rowBytes",
        "",
        "isMutable",
        "([IIIIZ)J",
        "(Ljava/lang/String;II)J",
        "handle",
        "saveBitmap",
        "(ILjava/lang/String;)Z",
        "(I)I",
        "findBitmap",
        "(I)Landroid/graphics/Bitmap;",
        "bindMutableClone",
        "(I)J",
        "protectRemoval",
        "unprotectRemoval",
        "isBuildTypeEngMode",
        "()Z",
        "_createNativeBitmap",
        "_getNativeBitmapRef",
        "ancestor",
        "_deleteNativeAncenstor",
        "(I)V",
        "_createNativeBitmap_64",
        "(J)I",
        "(J)V",
        "Ljava/util/LinkedList;",
        "Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;",
        "mList",
        "Ljava/util/LinkedList;",
        "mRemoveReservedList",
        "mProtect",
        "I",
        "mIs64",
        "Z",
        "Info",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;

.field private static mIs64:Z

.field private static mList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;",
            ">;"
        }
    .end annotation
.end field

.field private static mProtect:I

.field private static mRemoveReservedList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->INSTANCE:Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mRemoveReservedList:Ljava/util/LinkedList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    .line 24
    .line 25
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

.method private final native _createNativeBitmap(Landroid/graphics/Bitmap;)I
.end method

.method private final native _createNativeBitmap_64(Landroid/graphics/Bitmap;)J
.end method

.method private final native _deleteNativeAncenstor(I)V
.end method

.method private final native _deleteNativeAncenstor(J)V
.end method

.method private final native _getNativeBitmapRef(I)I
.end method

.method private final native _getNativeBitmapRef(J)I
.end method

.method private final bindBitmap(Landroid/graphics/Bitmap;)J
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_1
    sget v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mRemoveReservedList:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_3
    new-instance v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_createNativeBitmap(Landroid/graphics/Bitmap;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v1, p1

    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setHandle(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long p1, v1, v3

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    .line 121
    .line 122
    :cond_4
    const/4 p0, 0x0

    .line 123
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    return-wide v3

    .line 127
    :cond_5
    sget-object p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->printLog()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    return-wide p0
.end method

.method private final bindMutableClone(I)J
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    int-to-long v6, p1

    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v0, v4

    .line 68
    :goto_0
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_createNativeBitmap(Landroid/graphics/Bitmap;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setHandle(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    return-wide v2

    .line 104
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->printLog()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    return-wide p0

    .line 117
    :cond_4
    return-wide v2
.end method

.method private final bitmapCount()I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final createBitmap(Landroid/graphics/Bitmap;)J
    .locals 5

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    const-string p0, "BitmapManager"

    const-string p1, "createBitmap(bitmap==null) failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v0

    .line 2
    :cond_0
    new-instance v2, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;-><init>()V

    .line 3
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_createNativeBitmap(Landroid/graphics/Bitmap;)I

    move-result p1

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setHandle(J)V

    .line 5
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 p0, 0x0

    .line 7
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    return-wide v0

    .line 8
    :cond_2
    sget-object p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->printLog()V

    .line 10
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide p0

    return-wide p0
.end method

.method private final createBitmap(Ljava/lang/String;II)J
    .locals 3

    .line 22
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 24
    const-string v2, "file"

    invoke-static {v1, v2}, Lkotlin/text/w;->x(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    .line 26
    invoke-static {v1, p1, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "spd"

    invoke-static {v1, v0}, Lkotlin/text/w;->x(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    .line 28
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    .line 29
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 32
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v1, p2

    int-to-double v1, v1

    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr p2, p3

    int-to-double p2, p2

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    double-to-int p2, p2

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    .line 33
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_1
    const-wide/16 v0, 0x0

    if-nez p2, :cond_3

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "createBitmap("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") failed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BitmapManager"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v0

    .line 36
    :cond_3
    new-instance p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;-><init>()V

    .line 37
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    .line 38
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_createNativeBitmap(Landroid/graphics/Bitmap;)I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setHandle(J)V

    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide p2

    cmp-long p2, p2, v0

    if-nez p2, :cond_5

    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const/4 p0, 0x0

    .line 41
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    return-wide v0

    .line 42
    :cond_5
    sget-object p2, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->printLog()V

    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide p0

    return-wide p0
.end method

.method private final createBitmap([IIIIZ)J
    .locals 2

    const-wide/16 p4, 0x0

    .line 11
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance p2, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;-><init>()V

    .line 13
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_createNativeBitmap(Landroid/graphics/Bitmap;)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setHandle(J)V

    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v0

    cmp-long p1, v0, p4

    if-nez p1, :cond_1

    .line 16
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->setJbitmap(Landroid/graphics/Bitmap;)V

    return-wide p4

    .line 18
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->printLog()V

    .line 20
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide p0

    return-wide p0

    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Failed to create bitmap "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BitmapManager"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide p4
.end method

.method private final decodeBitmapFile(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->bindBitmap(Landroid/graphics/Bitmap;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private final findBitmap(I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    int-to-long v3, p1

    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private final isBuildTypeEngMode()Z
    .locals 1

    .line 1
    const-string p0, "eng"

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final printLog()V
    .locals 3

    .line 1
    sget p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    .line 2
    .line 3
    const-string/jumbo v0, "\u2193\u2193\u2193\u2193 Bitmap Manager (P"

    .line 4
    .line 5
    .line 6
    const-string v1, ") \u2193\u2193\u2193\u2193"

    .line 7
    .line 8
    const-string v2, "BitmapManager"

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string v0, "Count = "

    .line 20
    .line 21
    invoke-static {p0, v0, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mRemoveReservedList:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Reserved Count = "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191\u2191"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final protectRemoval()V
    .locals 0

    .line 1
    sget p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    sput p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    .line 6
    .line 7
    return-void
.end method

.method private final releaseBitmap(I)I
    .locals 8

    .line 15
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->osType()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    .line 16
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v4

    int-to-long v6, p1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 20
    sget-boolean p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_getNativeBitmapRef(J)I

    move-result p1

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_getNativeBitmapRef(I)I

    move-result p1

    :goto_1
    if-ne p1, v3, :cond_6

    .line 22
    sget p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    if-lez p1, :cond_3

    .line 23
    sget-object p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mRemoveReservedList:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    :cond_4
    sget-boolean p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_deleteNativeAncenstor(J)V

    goto :goto_2

    .line 26
    :cond_5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_deleteNativeAncenstor(I)V

    .line 27
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 28
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->printLog()V

    return v2

    :cond_6
    return p1

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method private final releaseBitmap(Landroid/graphics/Bitmap;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->osType()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    sget-boolean p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_getNativeBitmapRef(J)I

    move-result p1

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_getNativeBitmapRef(I)I

    move-result p1

    :goto_1
    if-ne p1, v3, :cond_6

    .line 8
    sget p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    if-lez p1, :cond_3

    .line 9
    sget-object p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mRemoveReservedList:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    :cond_4
    sget-boolean p1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_deleteNativeAncenstor(J)V

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_deleteNativeAncenstor(I)V

    .line 13
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->printLog()V

    return v2

    :cond_6
    return p1

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method private final saveBitmap(ILjava/lang/String;)Z
    .locals 9

    .line 1
    const-string p0, ") failed"

    .line 2
    .line 3
    const-string v0, "saveBitmap("

    .line 4
    .line 5
    const-string v1, "BitmapManager"

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mList:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "iterator(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    int-to-long v7, p1

    .line 36
    cmp-long v5, v5, v7

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    new-instance v5, Ljava/io/FileOutputStream;

    .line 53
    .line 54
    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 64
    .line 65
    const/16 v3, 0x64

    .line 66
    .line 67
    invoke-virtual {p1, v2, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    const/4 v2, 0x1

    .line 72
    if-ne p1, v2, :cond_1

    .line 73
    .line 74
    move v4, v2

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    move-object v2, v5

    .line 78
    goto :goto_5

    .line 79
    :catch_0
    move-exception p1

    .line 80
    move-object v2, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    :goto_0
    move-object v2, v5

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_5

    .line 86
    :catch_1
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catch_2
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catch_3
    move-exception p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    :goto_4
    return v4

    .line 158
    :goto_5
    if-eqz v2, :cond_4

    .line 159
    .line 160
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catch_4
    move-exception v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_6
    throw p1

    .line 187
    :cond_5
    return v4
.end method

.method private final unprotectRemoval()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->osType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sput-boolean v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    .line 15
    .line 16
    sget v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    sput v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mProtect:I

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mRemoveReservedList:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "iterator(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getJbitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-boolean v2, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mIs64:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_deleteNativeAncenstor(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager$Info;->getHandle()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    long-to-int v1, v1

    .line 73
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->_deleteNativeAncenstor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenBitmapManager;->mRemoveReservedList:Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method
