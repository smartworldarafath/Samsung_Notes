.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;,
        Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;",
        "",
        "<init>",
        "()V",
        "createBrushGuideConfig",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;",
        "type",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;",
        "style",
        "",
        "ratio",
        "",
        "ConfigType",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory;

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

.method public static final createBrushGuideConfig(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$ConfigType;IF)Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfigFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;-><init>(IF)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuidePenConfig;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuidePenConfig;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
