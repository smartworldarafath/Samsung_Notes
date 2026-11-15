.class public Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0016\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0015\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R$\u0010\u001a\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "closeCurrentTheme",
        "()V",
        "",
        "theme",
        "Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;",
        "getThemeObject",
        "(I)Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;",
        "close",
        "color",
        "getColor",
        "(I)I",
        "mContext",
        "Landroid/content/Context;",
        "mCurrentTheme",
        "Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;",
        "getColorTheme",
        "()I",
        "setColorTheme",
        "(I)V",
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
.field public static final COLOR_THEME_NORMAL:I = 0x0

.field public static final COLOR_THEME_REVERSE:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorThemeUtil"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->Companion:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/util/color/SpenNormalColorTheme;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/util/color/SpenNormalColorTheme;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mCurrentTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 12
    .line 13
    return-void
.end method

.method private final closeCurrentTheme()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mCurrentTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mCurrentTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 10
    .line 11
    return-void
.end method

.method private final getThemeObject(I)Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/util/color/SpenReverseColorTheme;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/util/color/SpenReverseColorTheme;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/util/color/SpenNormalColorTheme;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenNormalColorTheme;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->closeCurrentTheme()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getColor(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mCurrentTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final getColorTheme()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mCurrentTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenNormalColorTheme;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    instance-of p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenReverseColorTheme;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final setColorTheme(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setColorTheme() theme="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenColorThemeUtil"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->closeCurrentTheme()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getThemeObject(I)Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->mCurrentTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 34
    .line 35
    :cond_0
    return-void
.end method
