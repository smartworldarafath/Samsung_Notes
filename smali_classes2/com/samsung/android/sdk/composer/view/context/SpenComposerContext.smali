.class public final Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;
.super Lcom/samsung/android/sdk/pen/view/context/SpenContext;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u0000 \'2\u00020\u0001:\u0001\'B1\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0012R\u0016\u0010\u001c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR$\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\u0016R$\u0010&\u001a\u00020\n2\u0006\u0010#\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;",
        "Lcom/samsung/android/sdk/pen/view/context/SpenContext;",
        "Landroid/content/Context;",
        "context",
        "",
        "msgQueueHandle",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "display",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "configuration",
        "",
        "rendererType",
        "<init>",
        "(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V",
        "Lkotlin/w;",
        "nativeInit",
        "(JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V",
        "nativeFinalize",
        "()V",
        "close",
        "mode",
        "setEditMode",
        "(I)V",
        "",
        "desktopMode",
        "setDesktopMode",
        "(Z)V",
        "onViewDetachedFromWindow",
        "mMode",
        "I",
        "mEditMode",
        "mColorTheme",
        "getMode",
        "()I",
        "setMode",
        "theme",
        "getColorTheme",
        "setColorTheme",
        "colorTheme",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenComposerContext"


# instance fields
.field private mColorTheme:I

.field private mEditMode:I

.field private mMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V
    .locals 1

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;-><init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;JJJJIJ)J
.end method

.method private static final native Native_setColorTheme(JI)V
.end method

.method private static final native Native_setDesktopMode(JZ)V
.end method

.method private static final native Native_setEditMode(JI)V
.end method

.method private static final native Native_setMode(JI)V
.end method

.method private static final native Native_setRefreshRate(JF)V
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;JJJJIJ)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Native_init(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;JJJJIJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_setColorTheme(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Native_setColorTheme(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setDesktopMode(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Native_setDesktopMode(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setEditMode(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Native_setEditMode(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setMode(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Native_setMode(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRefreshRate(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Native_setRefreshRate(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->close()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->setListener(Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getColorTheme()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->mColorTheme:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->mMode:I

    .line 2
    .line 3
    return p0
.end method

.method public nativeFinalize()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v0, v4, v5}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->setHandle(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public nativeInit(JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v2, "display"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "configuration"

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->mAnimatorUpdateManager:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;

    .line 25
    .line 26
    sget-object v2, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 27
    .line 28
    iget-wide v4, v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->getNativeHandle()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->mGestureFactory:Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->getNativeHandle()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v3

    .line 49
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->mAnimatorUpdateManager:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->getNativeHandle()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    move-object v1, p0

    .line 76
    move/from16 v10, p5

    .line 77
    .line 78
    move-object v0, v2

    .line 79
    move-wide v2, v4

    .line 80
    move-wide v4, v6

    .line 81
    move-wide v6, p1

    .line 82
    invoke-static/range {v0 .. v12}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;JJJJIJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->setHandle(J)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isDesktopMode(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->setDesktopMode(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isSystemDarkMode(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->setSystemDarkMode(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->setColorTheme(I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->init()V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->mAnimatorUpdateManager:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->onViewDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->mColorTheme:I

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;->access$Native_setColorTheme(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;JI)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setDesktopMode(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;->access$Native_setDesktopMode(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;JZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setEditMode(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->mEditMode:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->mEditMode:I

    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;->access$Native_setEditMode(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;JI)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final setMode(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->mMode:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->mMode:I

    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->Companion:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;->access$Native_setMode(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext$Companion;JI)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
