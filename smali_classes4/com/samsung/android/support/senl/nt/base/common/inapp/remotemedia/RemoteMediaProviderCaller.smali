.class public final Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020\u0019H\u0007J*\u0010)\u001a\u0004\u0018\u00010\u00072\u0006\u0010&\u001a\u00020\'2\u0006\u0010*\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00192\u0006\u0010+\u001a\u00020\u0019H\u0007J\u0018\u0010,\u001a\u00020-2\u0006\u0010&\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u0019H\u0007J\u001a\u0010/\u001a\u0004\u0018\u00010\u00072\u0006\u0010&\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u0019H\u0007J\u001e\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00070$2\u0006\u0010&\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u0019H\u0007J\u0018\u00101\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0008\u00102\u001a\u0004\u0018\u000103H\u0002J$\u00104\u001a\u0004\u0018\u0001032\u0006\u0010&\u001a\u00020\'2\u0006\u00105\u001a\u00020\u00052\u0008\u00106\u001a\u0004\u0018\u000103H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0019X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "URI_REMOTE_MEDIA_PROVIDER",
        "Landroid/net/Uri;",
        "METHOD_GET_MEDIA_SHARE_DEVICES",
        "METHOD_REQUEST_MEDIA_SHARE",
        "METHOD_CANCEL_MEDIA_SHARE",
        "METHOD_GET_CLICKED_MEDIA_URI",
        "METHOD_GET_ALL_MEDIA_URI",
        "KEY_REQUEST_MEDIA_TYPE",
        "KEY_REQUEST_ID",
        "KEY_DEVICE_ID",
        "KEY_RESULT",
        "KEY_DEVICES_BUNDLE",
        "KEY_DISPLAY_NAME",
        "KEY_MEDIA_TYPES",
        "KEY_SNAP_SYNC_SUPPORTED",
        "KEY_CAPABILITIES",
        "KEY_MEDIA_URI",
        "KEY_URIS",
        "MEDIA_REQUEST_TYPE_PICTURE",
        "",
        "MEDIA_REQUEST_TYPE_SCAN_DOCUMENT",
        "CAPABILITY_NONE",
        "CAPABILITY_SNAPSYNC",
        "CAPABILITY_HTML_TABLE",
        "MEDIA_RESULT_REQUEST_SUCCEEDED",
        "MEDIA_RESULT_FILE_WRITE_SUCCEEDED",
        "MEDIA_RESULT_SNAP_SYNC_PANEL_SHOWN",
        "MEDIA_RESULT_SNAP_SYNC_PANEL_CONTENT_SELECTED",
        "MEDIA_RESULT_SNAP_SYNC_PANEL_CLOSED",
        "getMediaShareDevices",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;",
        "context",
        "Landroid/content/Context;",
        "requestMediaType",
        "requestMediaShare",
        "device",
        "capabilities",
        "cancelMediaShare",
        "",
        "requestId",
        "getClickedMediaUri",
        "getAllMediaUris",
        "getRemoteMediaDevices",
        "result",
        "Landroid/os/Bundle;",
        "call",
        "method",
        "extras",
        "ntBase_release"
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
.field public static final CAPABILITY_HTML_TABLE:I = 0x2

.field public static final CAPABILITY_NONE:I = 0x0

.field public static final CAPABILITY_SNAPSYNC:I = 0x3

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

.field private static final KEY_CAPABILITIES:Ljava/lang/String; = "CAPABILITIES"

.field private static final KEY_DEVICES_BUNDLE:Ljava/lang/String; = "DEVICES"

.field private static final KEY_DEVICE_ID:Ljava/lang/String; = "DEVICE_ID"

.field private static final KEY_DISPLAY_NAME:Ljava/lang/String; = "DISPLAY_NAME"

.field private static final KEY_MEDIA_TYPES:Ljava/lang/String; = "MEDIA_TYPES"

.field private static final KEY_MEDIA_URI:Ljava/lang/String; = "MEDIA_URI"

.field private static final KEY_REQUEST_ID:Ljava/lang/String; = "REQUEST_ID"

.field private static final KEY_REQUEST_MEDIA_TYPE:Ljava/lang/String; = "TYPE"

.field private static final KEY_RESULT:Ljava/lang/String; = "RESULT"

.field private static final KEY_SNAP_SYNC_SUPPORTED:Ljava/lang/String; = "SNAP_SYNC_SUPPORTED"

.field private static final KEY_URIS:Ljava/lang/String; = "URIS"

.field public static final MEDIA_REQUEST_TYPE_PICTURE:I = 0x1

.field public static final MEDIA_REQUEST_TYPE_SCAN_DOCUMENT:I = 0x4

.field public static final MEDIA_RESULT_FILE_WRITE_SUCCEEDED:I = 0x12c

.field public static final MEDIA_RESULT_REQUEST_SUCCEEDED:I = 0x64

.field public static final MEDIA_RESULT_SNAP_SYNC_PANEL_CLOSED:I = 0x24e

.field public static final MEDIA_RESULT_SNAP_SYNC_PANEL_CONTENT_SELECTED:I = 0x1fe

.field public static final MEDIA_RESULT_SNAP_SYNC_PANEL_SHOWN:I = 0x1f4

.field private static final METHOD_CANCEL_MEDIA_SHARE:Ljava/lang/String; = "METHOD_CANCEL_MEDIA_SHARE"

.field private static final METHOD_GET_ALL_MEDIA_URI:Ljava/lang/String; = "METHOD_GET_ALL_MEDIA_URI"

.field private static final METHOD_GET_CLICKED_MEDIA_URI:Ljava/lang/String; = "METHOD_GET_CLICKED_MEDIA_URI"

.field private static final METHOD_GET_MEDIA_SHARE_DEVICES:Ljava/lang/String; = "METHOD_GET_MEDIA_SHARE_DEVICES"

.field private static final METHOD_REQUEST_MEDIA_SHARE:Ljava/lang/String; = "METHOD_REQUEST_MEDIA_SHARE"

.field private static final TAG:Ljava/lang/String; = "RemoteMediaProviderCaller"

.field private static final URI_REMOTE_MEDIA_PROVIDER:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

    .line 7
    .line 8
    const-string v0, "content://com.samsung.android.mcfds.RemoteMediaProvider"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "parse(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->URI_REMOTE_MEDIA_PROVIDER:Landroid/net/Uri;

    .line 20
    .line 21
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

.method private final call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->URI_REMOTE_MEDIA_PROVIDER:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2, p0, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "call# method "

    .line 21
    .line 22
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, ", exception "

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "RemoteMediaProviderCaller"

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static final cancelMediaShare(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "REQUEST_ID"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

    .line 17
    .line 18
    const-string v1, "METHOD_CANCEL_MEDIA_SHARE"

    .line 19
    .line 20
    invoke-direct {p1, p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v0, "RESULT"

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    return p1
.end method

.method public static final getAllMediaUris(Landroid/content/Context;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "REQUEST_ID"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

    .line 17
    .line 18
    const-string v1, "METHOD_GET_ALL_MEDIA_URI"

    .line 19
    .line 20
    invoke-direct {p1, p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string p1, "URIS"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final getClickedMediaUri(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "REQUEST_ID"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

    .line 17
    .line 18
    const-string v1, "METHOD_GET_CLICKED_MEDIA_URI"

    .line 19
    .line 20
    invoke-direct {p1, p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string p1, "MEDIA_URI"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/net/Uri;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final getMediaShareDevices(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->getMediaShareDevices$default(Landroid/content/Context;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getMediaShareDevices(Landroid/content/Context;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v1, "TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

    const-string v1, "METHOD_GET_MEDIA_SHARE_DEVICES"

    invoke-direct {p1, p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->getRemoteMediaDevices(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMediaShareDevices$default(Landroid/content/Context;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->getMediaShareDevices(Landroid/content/Context;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getRemoteMediaDevices(Landroid/os/Bundle;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "DEVICES"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_5

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "iterator(...)"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/os/Bundle;

    .line 45
    .line 46
    const-string v1, "DEVICE_ID"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "DISPLAY_NAME"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "MEDIA_TYPES"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v5, "SNAP_SYNC_SUPPORTED"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;-><init>(Ljava/lang/String;Ljava/lang/String;[IZ)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_2
    const-string v0, "RemoteMediaProviderCaller"

    .line 102
    .line 103
    const-string v1, "getRemoteMediaDevices# skip invalid device bundle"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    return-object p1

    .line 110
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 111
    .line 112
    return-object p0
.end method

.method public static final requestMediaShare(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;II)Landroid/net/Uri;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "device"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "DEVICE_ID"

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "TYPE"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string p1, "CAPABILITIES"

    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;

    .line 36
    .line 37
    const-string p2, "METHOD_REQUEST_MEDIA_SHARE"

    .line 38
    .line 39
    invoke-direct {p1, p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const-string p2, "RESULT"

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p0, p1

    .line 54
    :goto_0
    instance-of p2, p0, Landroid/net/Uri;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    check-cast p0, Landroid/net/Uri;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    return-object p1
.end method
