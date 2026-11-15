.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplQ;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplR;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplT;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplU;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005./012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0015\u001a\u00020\u00142\u0016\u0010\u0013\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0014\u0010!\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010\"\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0014\u0010#\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001cR\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R \u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008)\u0010\u0003\u001a\u0004\u0008\'\u0010(R \u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008,\u0010\u0003\u001a\u0004\u0008+\u0010(\u00a8\u00063"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "permission",
        "getPermissionGroupName",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "type",
        "",
        "getStoragePermissions",
        "(I)[Ljava/lang/String;",
        "",
        "checkPermission",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "Landroid/util/ArrayMap;",
        "platformPermissions",
        "Lkotlin/w;",
        "putPostNotificationPermission",
        "(Landroid/util/ArrayMap;)V",
        "TAG",
        "Ljava/lang/String;",
        "FEATURE_ENABLED_MANAGE_EXTERNAL_STORAGE",
        "Z",
        "TYPE_READ_EXTERNAL_STORAGE_IMAGES",
        "I",
        "TYPE_READ_EXTERNAL_STORAGE_AUDIO",
        "TYPE_READ_EXTERNAL_STORAGE_FILE",
        "TYPE_WRITE_EXTERNAL_STORAGE",
        "TYPE_ALL_FILES_ACCESS_PERMISSION",
        "TYPE_WRITE_EXTERNAL_IMAGES",
        "TYPE_WRITE_EXTERNAL_AUDIO",
        "TYPE_CAMERA",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;",
        "impl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;",
        "getPermissionsForRecordAudio",
        "()[Ljava/lang/String;",
        "getPermissionsForRecordAudio$annotations",
        "permissionsForRecordAudio",
        "getPermissionsForPostNotification",
        "getPermissionsForPostNotification$annotations",
        "permissionsForPostNotification",
        "ImplT",
        "ImplU",
        "ImplR",
        "ImplQ",
        "UtilImpl",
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
.field public static FEATURE_ENABLED_MANAGE_EXTERNAL_STORAGE:Z = false

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;

.field private static final TAG:Ljava/lang/String; = "PermissionUtils"

.field public static final TYPE_ALL_FILES_ACCESS_PERMISSION:I = 0x5

.field public static final TYPE_CAMERA:I = 0x8

.field public static final TYPE_READ_EXTERNAL_STORAGE_AUDIO:I = 0x2

.field public static final TYPE_READ_EXTERNAL_STORAGE_FILE:I = 0x3

.field public static final TYPE_READ_EXTERNAL_STORAGE_IMAGES:I = 0x1

.field public static final TYPE_WRITE_EXTERNAL_AUDIO:I = 0x7

.field public static final TYPE_WRITE_EXTERNAL_IMAGES:I = 0x6

.field public static final TYPE_WRITE_EXTERNAL_STORAGE:I = 0x4

.field private static impl:Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->FEATURE_ENABLED_MANAGE_EXTERNAL_STORAGE:Z

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplQ;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplQ;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x20

    .line 24
    .line 25
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplR;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplR;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v1, 0x21

    .line 34
    .line 35
    if-gt v0, v1, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplT;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplT;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplU;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$ImplU;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->impl:Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;

    .line 49
    .line 50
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

.method public static final checkPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permission"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->impl:Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final getPermissionGroupName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "permission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->impl:Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;->getPermissionGroupName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final getPermissionsForPostNotification()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic getPermissionsForPostNotification$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getPermissionsForRecordAudio()[Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static synthetic getPermissionsForRecordAudio$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getStoragePermissions(I)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->impl:Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat$UtilImpl;->getStoragePermissions(I)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final putPostNotificationPermission(Landroid/util/ArrayMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "platformPermissions"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "android.permission.POST_NOTIFICATIONS"

    .line 7
    .line 8
    const-string v0, "android.permission-group.NOTIFICATIONS"

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
