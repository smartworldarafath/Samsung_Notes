.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\u000c\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;",
        "",
        "<init>",
        "()V",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "",
        "msec",
        "type",
        "Lkotlin/w;",
        "setSeekTo",
        "(Landroid/media/MediaPlayer;II)V",
        "SEEK_TYPE_ACCURATE_FRAME",
        "I",
        "getSEEK_TYPE_ACCURATE_FRAME",
        "()I",
        "setSEEK_TYPE_ACCURATE_FRAME",
        "(I)V",
        "ntPlatform_globalRelease"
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;

.field private static SEEK_TYPE_ACCURATE_FRAME:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;->SEEK_TYPE_ACCURATE_FRAME:I

    .line 10
    .line 11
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


# virtual methods
.method public final getSEEK_TYPE_ACCURATE_FRAME()I
    .locals 0

    .line 1
    sget p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;->SEEK_TYPE_ACCURATE_FRAME:I

    .line 2
    .line 3
    return p0
.end method

.method public final setSEEK_TYPE_ACCURATE_FRAME(I)V
    .locals 0

    .line 1
    sput p1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/MediaPlayerCompatImpl;->SEEK_TYPE_ACCURATE_FRAME:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSeekTo(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaPlayer;->semSeekTo(II)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
