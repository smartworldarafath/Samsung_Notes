.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR$\u0010!\u001a\u00020 2\u0006\u0010!\u001a\u00020 8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "",
        "oldColor",
        "<init>",
        "(Landroid/content/Context;[F)V",
        "Lkotlin/w;",
        "closeTheme",
        "()V",
        "close",
        "input",
        "output",
        "",
        "getColor",
        "([F[F)Z",
        "visibleColor",
        "outContentColor",
        "getContentColor",
        "color",
        "getOldVisibleColor",
        "([F)Z",
        "Landroid/content/Context;",
        "mOldColor",
        "[F",
        "Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;",
        "mColorTheme",
        "Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;",
        "mPickerColorTheme",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;",
        "",
        "theme",
        "getTheme",
        "()I",
        "setTheme",
        "(I)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorPickerTheme"


# instance fields
.field private mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

.field private mContext:Landroid/content/Context;

.field private mOldColor:[F

.field private mPickerColorTheme:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[F)V
    .locals 2

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mOldColor:[F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerNormalColorTheme;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerNormalColorTheme;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 26
    .line 27
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mPickerColorTheme:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;

    .line 30
    .line 31
    return-void
.end method

.method private final closeTheme()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->closeTheme()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getColor([F[F)Z
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "output"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;->getColor([F[F)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getContentColor([F[F)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "visibleColor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "outContentColor"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mPickerColorTheme:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;->getContentColor([F[F)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getOldVisibleColor([F)Z
    .locals 1

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mOldColor:[F

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;->getColor([F[F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getTheme()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenNormalColorTheme;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenReverseColorTheme;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public final setTheme(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->getTheme()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "setTheme() current="

    .line 6
    .line 7
    const-string v2, " theme="

    .line 8
    .line 9
    const-string v3, "SpenColorPickerTheme"

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->closeTheme()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const-string p0, "Unknown theme."

    .line 28
    .line 29
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerReverseColorTheme;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerReverseColorTheme;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mPickerColorTheme:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerNormalColorTheme;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerNormalColorTheme;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenIColorTheme;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerTheme;->mPickerColorTheme:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenIPickerColorTheme;

    .line 53
    .line 54
    :cond_2
    return-void
.end method
