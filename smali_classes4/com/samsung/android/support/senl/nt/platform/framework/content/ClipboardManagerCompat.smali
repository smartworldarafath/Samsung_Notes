.class public final Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 L2\u00020\u0001:\u0001LB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u001b\u0010 J!\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010!2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010%\u001a\u0004\u0018\u00010\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008%\u0010&J;\u0010,\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010(\u001a\u00020\'2\u000e\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0)2\u0008\u0010+\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00162\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008.\u0010/J#\u00102\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103J1\u00107\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u00104\u001a\u00020\u00162\u0008\u00105\u001a\u0004\u0018\u00010\u00012\u0006\u00106\u001a\u00020\u000b\u00a2\u0006\u0004\u00087\u00108J3\u0010;\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u00105\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008;\u0010<J!\u0010=\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010:\u001a\u0004\u0018\u000109\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008?\u0010\u0015J\u0017\u0010@\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008@\u0010\u0012J\u0017\u0010A\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008A\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR\u0011\u0010E\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0011\u0010G\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010DR\u0011\u0010I\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010DR\u0011\u0010K\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010D\u00a8\u0006M"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;)V",
        "Ljava/io/File;",
        "cacheDir",
        "Lkotlin/w;",
        "deleteClipboardFolders",
        "(Ljava/io/File;)V",
        "",
        "folderPath",
        "deleteFolder",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "init",
        "(Landroid/content/Context;)V",
        "",
        "isClipboardManagerEnabled",
        "(Landroid/content/Context;)Z",
        "",
        "type",
        "hasPrimaryClip",
        "(Landroid/content/Context;I)Z",
        "Landroid/content/ClipData;",
        "getPrimaryClip",
        "(Landroid/content/Context;I)Landroid/content/ClipData;",
        "Landroid/content/ClipDescription;",
        "getPrimaryClipDescription",
        "(Landroid/content/Context;)Landroid/content/ClipDescription;",
        "(Landroid/content/Context;)Landroid/content/ClipData;",
        "",
        "getClips",
        "(Landroid/content/Context;)Ljava/util/List;",
        "semClipData",
        "getClipData",
        "(Ljava/lang/Object;)Landroid/content/ClipData;",
        "Landroid/content/ClipData$Item;",
        "item",
        "",
        "mimeTypes",
        "label",
        "setClip",
        "(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z",
        "getDataListSize",
        "(Landroid/content/Context;)I",
        "Ljava/lang/reflect/InvocationHandler;",
        "invocationHandler",
        "getPasteListener",
        "(Landroid/content/Context;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;",
        "filter",
        "pasteListener",
        "msg",
        "filterClip",
        "(Landroid/content/Context;ILjava/lang/Object;Ljava/lang/String;)Z",
        "Landroid/view/View;",
        "view",
        "showDialog",
        "(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)Z",
        "canShowClipboard",
        "(Landroid/content/Context;Landroid/view/View;)Z",
        "isShowing",
        "dismissDialog",
        "finishBind",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;",
        "getTypeNone",
        "()I",
        "typeNone",
        "getTypeAll",
        "typeAll",
        "getTypeHtml",
        "typeHtml",
        "getTypeText",
        "typeText",
        "Companion",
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
.field public static final CLIPBOARD_FOLDER_PREFIX:Ljava/lang/String; = "Clip_XXXX"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

.field public static final METHOD_ID_HONEYBOARD:Ljava/lang/String; = "com.samsung.android.honeyboard/.service.HoneyBoardService"

.field private static final TAG:Ljava/lang/String; = "ClipboardManager"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;)V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->deleteClipboardFolders$lambda$0(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 2
    .line 3
    return-void
.end method

.method private final deleteClipboardFolders(Ljava/io/File;)V
    .locals 3

    .line 1
    const-string v0, "ClipboardManager"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 25
    .line 26
    const-string p1, "initClipboardFolder - clipboard folder is null"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    array-length v0, p1

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->deleteFolder(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 50
    .line 51
    const-string p1, "initClipboardFolder - cache directory is not existed"

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final deleteClipboardFolders$lambda$0(Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "getName(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Clip_XXXX"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v1
.end method

.method private final deleteFolder(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_1
    if-ge v2, v1, :cond_4

    .line 20
    .line 21
    aget-object v4, p1, v2

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {p0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->deleteFolder(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "deleteFolder, failedCount : "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", folder deleted : "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "ClipboardManager"

    .line 77
    .line 78
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final canShowClipboard(Landroid/content/Context;Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->canShowClipboard(Landroid/content/Context;Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final dismissDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 13
    .line 14
    const-string v1, "ClipboardManager"

    .line 15
    .line 16
    const-string/jumbo v2, "showClipboard"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->dismissDialog(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final filterClip(Landroid/content/Context;ILjava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 18
    .line 19
    const-string v1, ", filter:"

    .line 20
    .line 21
    const-string v2, " ("

    .line 22
    .line 23
    const-string v3, "filterClip#"

    .line 24
    .line 25
    invoke-static {v3, p2, p4, v1, v2}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ")"

    .line 33
    .line 34
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string v1, "ClipboardManager"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 47
    .line 48
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->filterClip(Landroid/content/Context;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final finishBind(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->finishBind(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getClipData(Ljava/lang/Object;)Landroid/content/ClipData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getClipData(Ljava/lang/Object;)Landroid/content/ClipData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getClips(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/ClipData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 13
    .line 14
    const-string v1, "ClipboardManager"

    .line 15
    .line 16
    const-string v2, "getClips"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getClips(Landroid/content/Context;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final getDataListSize(Landroid/content/Context;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getDataListSize(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "getDataListSize#"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ClipboardManager"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final getPasteListener(Landroid/content/Context;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getPasteListener(Landroid/content/Context;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final getPrimaryClip(Landroid/content/Context;)Landroid/content/ClipData;
    .locals 5

    .line 16
    const-string p0, "ClipboardManager"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 17
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v1, "getPrimaryClip# Context is null."

    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_0
    const-string v1, "clipboard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    .line 19
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v1, "getPrimaryClip# clipboard is null."

    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 20
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getPrimaryClip#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getPrimaryClip(Landroid/content/Context;I)Landroid/content/ClipData;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    invoke-interface {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getPrimaryClip(Landroid/content/Context;I)Landroid/content/ClipData;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    const-string p0, "clipboard"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/content/ClipboardManager;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_2
    move-object p0, v0

    .line 4
    :goto_0
    const-string p1, "ClipboardManager"

    if-nez p0, :cond_3

    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPrimaryClip# clipboard is null. type = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPrimaryClip# ClipboardManager.getPrimaryClip# type - "

    const-string v4, ", "

    .line 8
    invoke-static {p2, v3, v4, v2}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {v1, p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getPrimaryClipDescription(Landroid/content/Context;)Landroid/content/ClipDescription;
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "clipboard"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Landroid/content/ClipboardManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/content/ClipboardManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p1, p0

    .line 19
    :goto_0
    const-string v0, "ClipboardManager"

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 24
    .line 25
    const-string v1, "getPrimaryClipDescription# clipboard is null."

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "getPrimaryClipDescription#"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final getTypeAll()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getTypeAll()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTypeHtml()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getTypeHtml()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTypeNone()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getTypeNone()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTypeText()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->getTypeText()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasPrimaryClip(Landroid/content/Context;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 2
    .line 3
    const-string v1, "ClipboardManager"

    .line 4
    .line 5
    const-string v2, "hasPrimaryClip"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->hasPrimaryClip(Landroid/content/Context;I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const-string p0, "clipboard"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of p1, p0, Landroid/content/ClipboardManager;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/content/ClipboardManager;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_0
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->deleteClipboardFolders(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->init(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final isClipboardManagerEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isShowing(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isShowing(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final setClip(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mimeTypes"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardAllowed(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "ClipboardManager"

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 26
    .line 27
    const-string/jumbo p1, "setClip : clipboard is not allowed."

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->hasSaveServicePermission(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 51
    .line 52
    const-string/jumbo v1, "setClip : ACTION_ADD_CLIP"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 59
    .line 60
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->setClip(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 66
    .line 67
    const-string/jumbo p3, "setClip : enterprise"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "clipboard"

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    instance-of p1, p0, Landroid/content/ClipboardManager;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    check-cast p0, Landroid/content/ClipboardManager;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p0, 0x0

    .line 87
    :goto_0
    if-eqz p0, :cond_4

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p4, p1, p2}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo p4, "setClip : setPrimaryClip#"

    .line 115
    .line 116
    .line 117
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, v2, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    return v0

    .line 131
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 132
    return p0
.end method

.method public final showDialog(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->isClipboardManagerEnabled(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 13
    .line 14
    const-string v1, "ClipboardManager"

    .line 15
    .line 16
    const-string/jumbo v2, "showClipboard"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/context/AbsClipboardManagerCompatImplFactory$IClipboardManagerCompatImpl;->showDialog(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
