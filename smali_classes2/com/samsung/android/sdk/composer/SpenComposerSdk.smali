.class public final Lcom/samsung/android/sdk/composer/SpenComposerSdk;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/SpenComposerSdk;",
        "",
        "<init>",
        "()V",
        "",
        "libraryName",
        "",
        "loadLibrary",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "initialize",
        "(Landroid/content/Context;)V",
        "language",
        "",
        "buffer",
        "setCustomFallbackFont",
        "(Ljava/lang/String;[B)V",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/SpenComposerSdk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenComposerSdk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/SpenComposerSdk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/SpenComposerSdk;->INSTANCE:Lcom/samsung/android/sdk/composer/SpenComposerSdk;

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

.method private final loadLibrary(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return p0
.end method


# virtual methods
.method public final initialize(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->setContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->setContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/video/VideoManager;->initialize()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->INSTANCE:Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->getBundleLibraryName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/SpenComposerSdk;->loadLibrary(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "SPenComposer"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/SpenComposerSdk;->loadLibrary(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setCustomFallbackFont(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenFontManager;->setCustomFallbackFont(Ljava/lang/String;[B)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
