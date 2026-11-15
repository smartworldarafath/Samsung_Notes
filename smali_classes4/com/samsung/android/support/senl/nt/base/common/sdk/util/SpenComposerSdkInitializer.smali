.class public final Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mIsInitialized",
        "",
        "initialize",
        "context",
        "Landroid/content/Context;",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;

.field private static final TAG:Ljava/lang/String; = "SpenComposerSdkInitializer"

.field private static mIsInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;

    .line 7
    .line 8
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

.method public static final declared-synchronized initialize(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->mIsInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return v3

    .line 16
    :cond_1
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/SpenComposerSdk;->INSTANCE:Lcom/samsung/android/sdk/composer/SpenComposerSdk;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/composer/SpenComposerSdk;->initialize(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-boolean v3, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->mIsInitialized:Z

    .line 22
    .line 23
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    const/16 v5, 0x21

    .line 26
    .line 27
    if-le v4, v5, :cond_2

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v4, "font/SamsungKorean-Regular.ttf"

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :try_start_3
    const-string v4, "ko"

    .line 44
    .line 45
    invoke-static {p0}, Lxk/a;->h(Ljava/io/InputStream;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v4, v5}, Lcom/samsung/android/sdk/composer/SpenComposerSdk;->setCustomFallbackFont(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v2

    .line 63
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    :catchall_2
    move-exception v4

    .line 65
    :try_start_6
    invoke-static {p0, v2}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    :goto_0
    :try_start_7
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 70
    .line 71
    const-string v4, "SpenComposerSdkInitializer"

    .line 72
    .line 73
    const-string/jumbo v5, "setCustomFallbackFont IOException : "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4, v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 80
    .line 81
    const-string v2, "SpenComposerSdkInitializer"

    .line 82
    .line 83
    const-string v4, "initialize success "

    .line 84
    .line 85
    invoke-virtual {p0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return v3

    .line 90
    :goto_2
    :try_start_8
    const-string v2, "SpenComposerSdkInitializer"

    .line 91
    .line 92
    const-string v3, "Initialize# "

    .line 93
    .line 94
    invoke-static {v2, v3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return v1

    .line 99
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 100
    throw p0
.end method
