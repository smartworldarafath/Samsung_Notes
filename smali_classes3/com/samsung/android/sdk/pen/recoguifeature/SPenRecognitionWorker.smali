.class public final Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0013\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0008J\u0018\u0010%\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008%\u0010\u0016J\u0018\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0083 \u00a2\u0006\u0004\u0008(\u0010)J8\u0010/\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\t2\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0083 \u00a2\u0006\u0004\u0008/\u00100J(\u00105\u001a\u00020\u00062\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u0002012\u0006\u00104\u001a\u000201H\u0083 \u00a2\u0006\u0004\u00085\u00106J\u0018\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u00020 H\u0083 \u00a2\u0006\u0004\u00088\u00109J\u001a\u0010;\u001a\u00020\u00062\u0008\u0010:\u001a\u0004\u0018\u00010\tH\u0083 \u00a2\u0006\u0004\u0008;\u0010<J(\u0010@\u001a\u0012\u0012\u0004\u0012\u00020\t0>j\u0008\u0012\u0004\u0012\u00020\t`?2\u0006\u0010=\u001a\u00020 H\u0083 \u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010B\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008B\u0010\u000fJ\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008E\u0010\u000fR\u0014\u0010F\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR(\u0010M\u001a\u0004\u0018\u00010\t2\u0008\u0010L\u001a\u0004\u0018\u00010\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008M\u0010G\u001a\u0004\u0008N\u0010OR(\u0010P\u001a\u0004\u0018\u00010\t2\u0008\u0010L\u001a\u0004\u0018\u00010\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008P\u0010G\u001a\u0004\u0008Q\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "initializeSelf",
        "(Landroid/content/Context;)V",
        "",
        "inputLocale",
        "",
        "setLanguage",
        "(Ljava/lang/String;)Z",
        "getHWCurrentLanguage",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "",
        "recognizerLanguageList",
        "currentLanguage",
        "getLanguageInRecognizerLanguageList",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;",
        "loadRecognitionData",
        "(Landroid/content/Context;)Z",
        "getCurrentLanguage",
        "locale",
        "normalizeOnlineHwtrDbName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "path",
        "",
        "data",
        "saveFile",
        "(Ljava/lang/String;[B)V",
        "",
        "getIntegerOfOneUIVersion",
        "(Landroid/content/Context;)I",
        "appContext",
        "setOneUIVersion",
        "Native_init",
        "",
        "nativeCanvas",
        "Native_finalize",
        "(J)V",
        "lang",
        "langFilePath",
        "engFilePath",
        "docFilePath",
        "docLsFilePath",
        "Native_setAnalysisFile",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "xdpi",
        "ydpi",
        "density",
        "Native_setDisplayMetrics",
        "(FFF)V",
        "version",
        "Native_setOneUIVersion",
        "(I)V",
        "md5",
        "Native_setMD5StringOfTextDB",
        "(Ljava/lang/String;)V",
        "oneUiVer",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Native_getBeautifierSupportedLanguages",
        "(I)Ljava/util/ArrayList;",
        "getLanguage",
        "getBeautifierSupportedLanguages",
        "(Landroid/content/Context;)Ljava/util/List;",
        "getStringOfOneUIVersion",
        "TAG",
        "Ljava/lang/String;",
        "mIsInitialized",
        "Z",
        "mLanguage",
        "mLoadedLanguage",
        "value",
        "dlaModelDir",
        "getDlaModelDir",
        "()Ljava/lang/String;",
        "hwrLangDir",
        "getHwrLangDir",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

.field private static final TAG:Ljava/lang/String; = "SPenRecognitionWorker"

.field private static dlaModelDir:Ljava/lang/String;

.field private static hwrLangDir:Ljava/lang/String;

.field private static mIsInitialized:Z

.field private static mLanguage:Ljava/lang/String;

.field private static mLoadedLanguage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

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

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getBeautifierSupportedLanguages(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_init(Landroid/content/Context;)Z
.end method

.method private static final native Native_setAnalysisFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static final native Native_setDisplayMetrics(FFF)V
.end method

.method private static final native Native_setMD5StringOfTextDB(Ljava/lang/String;)V
.end method

.method private static final native Native_setOneUIVersion(I)V
.end method

.method private final getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getHWCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "en_US"

    .line 8
    .line 9
    :cond_0
    const-string v0, "SPenRecognitionWorker::getCurrentLanguage handwriting_language : "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SPenRecognitionWorker"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;

    .line 21
    .line 22
    sget-object v2, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;->TEXT:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;

    .line 23
    .line 24
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;->FRAMEWORK:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2, v3}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->getAvailableLocale(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->close()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "SPenRecognitionWorker::getCurrentLanguage handwriting_language (converted) : "

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method private final getHWCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :goto_1
    return-object v2

    .line 26
    :cond_2
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "getLocale(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;

    .line 41
    .line 42
    sget-object v6, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;->TEXT:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;

    .line 43
    .line 44
    sget-object v7, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;->FRAMEWORK:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;

    .line 45
    .line 46
    invoke-direct {v5, p1, v6, v7}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->getSupportedLanguages()[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    array-length v7, p1

    .line 63
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->close()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v5, "getEnabledInputMethodList(...)"

    .line 84
    .line 85
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v7, 0x1

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroid/view/inputmethod/InputMethodInfo;

    .line 104
    .line 105
    invoke-virtual {v0, v5, v7}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, "getEnabledInputMethodSubtypeList(...)"

    .line 110
    .line 111
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_4

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v9, "getId(...)"

    .line 125
    .line 126
    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v9, "com.sec.android.inputmethod.beta"

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static {v5, v9, v10}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/view/inputmethod/InputMethodSubtype;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v5, "keyboard"

    .line 159
    .line 160
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    const-string v1, "SPenRecognitionWorker::getHWCurrentLanguage() Available input method locale: "

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "SPenRecognitionWorker"

    .line 189
    .line 190
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-gt p1, v7, :cond_8

    .line 199
    .line 200
    invoke-direct {p0, v6, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getLanguageInRecognizerLanguageList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, v6, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getLanguageInRecognizerLanguageList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    return-object v2

    .line 234
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v0, "iterator(...)"

    .line 239
    .line 240
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "next(...)"

    .line 254
    .line 255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_c
    invoke-direct {p0, v6, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getLanguageInRecognizerLanguageList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method private final getIntegerOfOneUIVersion(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "SPenRecognitionWorker"

    .line 2
    .line 3
    const-string v1, "OneUI = "

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getStringOfOneUIVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance p1, Lkotlin/text/Regex;

    .line 31
    .line 32
    const-string v1, "[0-9]+"

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "Empty one ui version!"

    .line 51
    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "Not number format : "

    .line 61
    .line 62
    invoke-static {p1, p0, v0}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    const/4 p0, -0x1

    .line 66
    return p0
.end method

.method private final getLanguageInRecognizerLanguageList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    const-string p0, "en_GB"

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static final initializeSelf(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    sget-object v2, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerEnabled(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const-string v2, "SPenRecognitionWorker"

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "SPenRecognitionWorker::initializeSelf() Spen.isTextRecognizerEnabled is failed"

    .line 21
    .line 22
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-boolean p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mIsInitialized:Z

    .line 27
    .line 28
    if-nez p0, :cond_4

    .line 29
    .line 30
    const-string p0, "SPenRecognitionWorker::initializeSelf() !mIsInitialized Native_init()"

    .line 31
    .line 32
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->Native_init(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->setOneUIVersion(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->loadRecognitionData(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    const-string p0, "SPenRecognitionWorker::initializeSelf() loadRecognitionData failed"

    .line 56
    .line 57
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const/4 p0, 0x1

    .line 62
    sput-boolean p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mIsInitialized:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLanguage:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p0, :cond_6

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_5
    move-object p0, v0

    .line 78
    :cond_6
    if-eqz p0, :cond_7

    .line 79
    .line 80
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLoadedLanguage:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->loadRecognitionData(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    :cond_7
    const-string v0, "SPenRecognitionWorker::initializeSelf() locale : "

    .line 98
    .line 99
    invoke-static {v0, p0, v2}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final loadRecognitionData(Landroid/content/Context;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;->TEXT:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;->FRAMEWORK:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;

    .line 10
    .line 11
    invoke-direct {v2, v1, v3, v4}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;

    .line 15
    .line 16
    sget-object v4, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;->DOCUMENT:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;

    .line 17
    .line 18
    sget-object v5, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;->ASSETS:Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;

    .line 19
    .line 20
    invoke-direct {v3, v1, v4, v5}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$EngineType;Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider$ResourceType;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLanguage:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-direct/range {p0 .. p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_0
    sput-object v4, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLoadedLanguage:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v6, "ko_KR-hj"

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const-string v4, "ko_KR"

    .line 46
    .line 47
    :cond_2
    const-string v6, "SPenRecognitionWorker::loadRecognitionData locale:"

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "SPenRecognitionWorker"

    .line 54
    .line 55
    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    :goto_0
    return v5

    .line 65
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v9, "/_hwr.dat"

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v10, "/_hwr_en.dat"

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v10, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v11, "/_model.dat"

    .line 108
    .line 109
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v12, "/_model_ls.dat"

    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Ljava/io/File;

    .line 134
    .line 135
    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_4

    .line 149
    .line 150
    const-string v12, "SPenRecognitionWorker::loadRecognitionData : langDestFile.delete() is failed "

    .line 151
    .line 152
    invoke-static {v7, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v12, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_5

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_5

    .line 171
    .line 172
    const-string v12, "SPenRecognitionWorker::loadRecognitionData : hwrEngDestFile.delete() is failed "

    .line 173
    .line 174
    invoke-static {v7, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_5
    new-instance v12, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_6

    .line 193
    .line 194
    const-string v12, "SPenRecognitionWorker::loadRecognitionData : hwrDocDestFile.delete() is failed "

    .line 195
    .line 196
    invoke-static {v7, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    :cond_6
    new-instance v12, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_7

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_7

    .line 215
    .line 216
    const-string v12, "SPenRecognitionWorker::loadRecognitionData : hwrDocLsDestFile.delete() is failed "

    .line 217
    .line 218
    invoke-static {v7, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {v2, v1, v4}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->isSupportedLanguage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_8

    .line 226
    .line 227
    const-string v0, "SPenRecognitionWorker::loadRecognitionData : not supported : "

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    return v5

    .line 237
    :cond_8
    invoke-virtual {v2, v1, v4}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->getLanguageData(Landroid/content/Context;Ljava/lang/String;)[[B

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    if-nez v12, :cond_9

    .line 242
    .line 243
    const-string v0, "SPenRecognitionWorker::loadRecognitionData : returned text buffer reference is null!"

    .line 244
    .line 245
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    return v5

    .line 249
    :cond_9
    array-length v13, v12

    .line 250
    const-string v14, "SPenRecognitionWorker::loadRecognitionData : textBuffers length = "

    .line 251
    .line 252
    invoke-static {v13, v14, v7}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    array-length v13, v12

    .line 256
    if-lez v13, :cond_a

    .line 257
    .line 258
    aget-object v13, v12, v5

    .line 259
    .line 260
    invoke-direct {v0, v8, v13}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 261
    .line 262
    .line 263
    :cond_a
    array-length v13, v12

    .line 264
    const-string v14, "ja"

    .line 265
    .line 266
    const-string/jumbo v15, "zh"

    .line 267
    .line 268
    .line 269
    move/from16 v16, v5

    .line 270
    .line 271
    const-string v5, "ko"

    .line 272
    .line 273
    move-object/from16 v17, v12

    .line 274
    .line 275
    const/4 v12, 0x1

    .line 276
    if-le v13, v12, :cond_c

    .line 277
    .line 278
    invoke-static {v4, v5}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-nez v13, :cond_b

    .line 283
    .line 284
    invoke-static {v4, v15}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_b

    .line 289
    .line 290
    invoke-static {v4, v14}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_c

    .line 295
    .line 296
    :cond_b
    aget-object v13, v17, v12

    .line 297
    .line 298
    invoke-direct {v0, v9, v13}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 299
    .line 300
    .line 301
    :cond_c
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->close()V

    .line 306
    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v12, "SPenRecognitionWorker::loadRecognitionData : "

    .line 311
    .line 312
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v12, " MD5 = "

    .line 319
    .line 320
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    invoke-static {v13}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->Native_setMD5StringOfTextDB(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->getDocumentData(Landroid/content/Context;)[[B

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/recogengine/SpenResourceProvider;->close()V

    .line 341
    .line 342
    .line 343
    if-nez v2, :cond_d

    .line 344
    .line 345
    const-string v0, "SPenRecognitionWorker::loadRecognitionData : returned document buffer reference is null!"

    .line 346
    .line 347
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    return v16

    .line 351
    :cond_d
    array-length v3, v2

    .line 352
    const-string v12, "SPenRecognitionWorker::loadRecognitionData : docBuffers length = "

    .line 353
    .line 354
    invoke-static {v3, v12, v7}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    array-length v3, v2

    .line 358
    if-lez v3, :cond_e

    .line 359
    .line 360
    aget-object v3, v2, v16

    .line 361
    .line 362
    invoke-direct {v0, v10, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 363
    .line 364
    .line 365
    :cond_e
    array-length v3, v2

    .line 366
    const/4 v7, 0x1

    .line 367
    if-le v3, v7, :cond_f

    .line 368
    .line 369
    aget-object v3, v2, v7

    .line 370
    .line 371
    invoke-direct {v0, v11, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 372
    .line 373
    .line 374
    :cond_f
    invoke-static {v4, v8, v9, v10, v11}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->Native_setAnalysisFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Ljava/io/File;

    .line 378
    .line 379
    const-string v7, "dla"

    .line 380
    .line 381
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 385
    .line 386
    .line 387
    array-length v7, v2

    .line 388
    if-lez v7, :cond_10

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const-string v8, "/model.bin"

    .line 395
    .line 396
    invoke-static {v7, v8}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    aget-object v8, v2, v16

    .line 401
    .line 402
    invoke-direct {v0, v7, v8}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 403
    .line 404
    .line 405
    :cond_10
    array-length v7, v2

    .line 406
    const/4 v8, 0x1

    .line 407
    if-le v7, v8, :cond_11

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    const-string v9, "/ls_model.bin"

    .line 414
    .line 415
    invoke-static {v7, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    aget-object v2, v2, v8

    .line 420
    .line 421
    invoke-direct {v0, v7, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 422
    .line 423
    .line 424
    :cond_11
    new-instance v2, Ljava/io/File;

    .line 425
    .line 426
    const-string v7, "hwr"

    .line 427
    .line 428
    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 432
    .line 433
    .line 434
    move-object/from16 v6, v17

    .line 435
    .line 436
    array-length v7, v6

    .line 437
    if-lez v7, :cond_12

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-direct {v0, v4}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->normalizeOnlineHwtrDbName(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    const-string v9, "/hwr_"

    .line 448
    .line 449
    const-string v10, ".dat"

    .line 450
    .line 451
    invoke-static {v7, v9, v8, v10}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    aget-object v8, v6, v16

    .line 456
    .line 457
    invoke-direct {v0, v7, v8}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 458
    .line 459
    .line 460
    :cond_12
    array-length v7, v6

    .line 461
    const/4 v8, 0x1

    .line 462
    if-le v7, v8, :cond_14

    .line 463
    .line 464
    invoke-static {v4, v5}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_13

    .line 469
    .line 470
    invoke-static {v4, v15}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_13

    .line 475
    .line 476
    invoke-static {v4, v14}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_14

    .line 481
    .line 482
    :cond_13
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const-string v5, "/hwr_en_US.dat"

    .line 487
    .line 488
    invoke-static {v4, v5}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    const/16 v18, 0x1

    .line 493
    .line 494
    aget-object v5, v6, v18

    .line 495
    .line 496
    invoke-direct {v0, v4, v5}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->saveFile(Ljava/lang/String;[B)V

    .line 497
    .line 498
    .line 499
    :cond_14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->dlaModelDir:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->hwrLangDir:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 520
    .line 521
    iget v2, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 522
    .line 523
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 524
    .line 525
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->Native_setDisplayMetrics(FFF)V

    .line 526
    .line 527
    .line 528
    const/16 v18, 0x1

    .line 529
    .line 530
    return v18
.end method

.method private final normalizeOnlineHwtrDbName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ar_SA"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "ar"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo p0, "sr_RS"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "sr_Latn_RS"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p1
.end method

.method private final saveFile(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "SPenRecognitionWorker"

    .line 4
    .line 5
    const-string p1, "SPenRecognitionWorker::saveFile data is invalid"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :catchall_1
    move-exception p2

    .line 26
    :try_start_4
    invoke-static {p0, p1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 30
    :catch_0
    return-void
.end method

.method public static final setLanguage(Ljava/lang/String;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerAILanguages;->getInternalLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLanguage:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "SPenRecognitionWorker"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLanguage:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "SPenRecognitionWorker::setLanguage mLanguage : "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", new locale : "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_1
    sput-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLanguage:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "SPenRecognitionWorker::setLanguage mLanguage:"

    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method private final setOneUIVersion(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getIntegerOfOneUIVersion(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "SPenRecognitionWorker"

    .line 8
    .line 9
    const-string p1, "setOneUIVersion : cannot get integer version"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->Native_setOneUIVersion(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getBeautifierSupportedLanguages(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SPenRecognitionWorker"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "getBeautifierSupportedLanguages : context is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getIntegerOfOneUIVersion(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gez p0, :cond_1

    .line 21
    .line 22
    const-string p0, "getBeautifierSupportedLanguages : cannot get integer version"

    .line 23
    .line 24
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->Native_getBeautifierSupportedLanguages(I)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final getDlaModelDir()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->dlaModelDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHwrLangDir()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->hwrLangDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p1, "SPenRecognitionWorker"

    .line 6
    .line 7
    const-string v0, "SPenRecognitionWorker::getLanguage mLanguage:"

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->mLanguage:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final getStringOfOneUIVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lkg/a;->e(Landroid/content/Context;)Lkg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "ro.build.version.oneui"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkg/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "get(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "Cannot get OneUI : "

    .line 23
    .line 24
    const-string v0, "SPenRecognitionWorker"

    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    return-object p0
.end method
