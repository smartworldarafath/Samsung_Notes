.class public final Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u000eR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "updateOnlyList",
        "Lkotlin/w;",
        "updateLanguageList",
        "(Z)V",
        "",
        "targetLanguage",
        "downloadLanguage",
        "(Ljava/lang/String;)V",
        "downloadUpdatableLanguages",
        "()V",
        "updateAllHwrResources",
        "language",
        "updateHwrResource",
        "Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;",
        "mLangManager",
        "Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;",
        "Ljava/util/Queue;",
        "mDownloadQ",
        "Ljava/util/Queue;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenHwrResourceManager"


# instance fields
.field private final mDownloadQ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->Companion:Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mDownloadQ:Ljava/util/Queue;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->updateHwrResource$lambda$0(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateLanguageList(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->updateLanguageList(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->updateLanguageList$lambda$1(ZLcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->downloadLanguage$lambda$2(Ljava/lang/String;Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->downloadUpdatableLanguages$lambda$3(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final downloadLanguage(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->getAvailableLanguage()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SpenHwrResourceManager"

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isUpdateAvailable()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "downloadLanguage : ["

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "] is updatable? = "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/lang/Thread;

    .line 77
    .line 78
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p1, p0, v2}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    :goto_1
    const-string p0, "downloadLanguage : wrong available language list!"

    .line 92
    .line 93
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final downloadLanguage$lambda$2(Ljava/lang/String;Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V
    .locals 2

    .line 1
    const-string v0, "SpenHwrResourceManager"

    .line 2
    .line 3
    const-string v1, "downloadLanguage : start to download! : "

    .line 4
    .line 5
    invoke-static {v1, p0, v0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->downloadLanguage(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final downloadUpdatableLanguages()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->getAvailableLanguage()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SpenHwrResourceManager"

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isUpdateAvailable()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mDownloadQ:Ljava/util/Queue;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mDownloadQ:Ljava/util/Queue;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "downloadUpdatableLanguages : updatable languages : "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/Thread;

    .line 69
    .line 70
    new-instance v1, Lbt/b0;

    .line 71
    .line 72
    const/16 v2, 0x17

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    :goto_1
    const-string p0, "downloadUpdatableLanguages : wrong available language list!"

    .line 85
    .line 86
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final downloadUpdatableLanguages$lambda$3(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V
    .locals 7

    .line 1
    const-string v0, "downloadUpdatableLanguages : start to download!"

    .line 2
    .line 3
    const-string v1, "SpenHwrResourceManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mDownloadQ:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    new-array v0, v2, [Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-boolean v3, v0, v3

    .line 21
    .line 22
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mDownloadQ:Ljava/util/Queue;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "downloadUpdatableLanguages : download start! language = "

    .line 31
    .line 32
    invoke-static {v5, v4, v1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadUpdatableLanguages$1$1;

    .line 42
    .line 43
    invoke-direct {v6, v4, v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadUpdatableLanguages$1$1;-><init>(Ljava/lang/String;[Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->downloadLanguage(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    aget-boolean v4, v0, v3

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    const-wide/16 v4, 0x12c

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v3, "downloadUpdatableLanguages : wait is interrupted! "

    .line 65
    .line 66
    invoke-static {v3, v0, v1}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->updateLanguageList(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->updateLanguageList(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final updateHwrResource$lambda$0(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "SpenHwrResourceManager"

    .line 2
    .line 3
    const-string/jumbo v1, "updateHwrResource : update result = "

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->downloadLanguage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final updateLanguageList(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenHwrResourceManager"

    .line 2
    .line 3
    const-string/jumbo v1, "updateLanguageList : updateOnlyList = "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 10
    .line 11
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/b;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/b;-><init>(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->update(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager$OnUpdateListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final updateLanguageList$lambda$1(ZLcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;I)V
    .locals 2

    .line 1
    const-string v0, "SpenHwrResourceManager"

    .line 2
    .line 3
    const-string/jumbo v1, "updateLanguageList : update result = "

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->downloadUpdatableLanguages()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final updateAllHwrResources()V
    .locals 2

    .line 1
    const-string v0, "SpenHwrResourceManager"

    .line 2
    .line 3
    const-string/jumbo v1, "updateAllHwrResources"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->updateLanguageList(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateHwrResource(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "updateHwrResource : language = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "SpenHwrResourceManager"

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->mLangManager:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 19
    .line 20
    new-instance v1, Landroidx/compose/foundation/lazy/layout/v0;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->update(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager$OnUpdateListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
