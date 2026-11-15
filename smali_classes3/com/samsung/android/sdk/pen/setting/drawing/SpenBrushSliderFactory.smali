.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;,
        Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;",
        "",
        "<init>",
        "()V",
        "createSlider",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "type",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;",
        "context",
        "Landroid/content/Context;",
        "hasStroke",
        "",
        "SliderType",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory;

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

.method public static final createSlider(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$SliderType;Landroid/content/Context;Z)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;
    .locals 12

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushSliderFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v1, p0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 31
    .line 32
    const v9, 0x7f130937

    .line 33
    .line 34
    .line 35
    sget-object v10, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 36
    .line 37
    const v5, 0x7f0d07e1

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/16 v7, 0x64

    .line 42
    .line 43
    const v8, 0x7f130919

    .line 44
    .line 45
    .line 46
    move-object v3, p1

    .line 47
    move v4, p2

    .line 48
    invoke-direct/range {v2 .. v10}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 49
    .line 50
    .line 51
    const p0, 0x7f130977

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setAccessibilityPostfix(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_0
    move-object v4, p1

    .line 63
    move v5, p2

    .line 64
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 65
    .line 66
    const v10, 0x7f13094e

    .line 67
    .line 68
    .line 69
    sget-object v11, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->CONTINUOUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 70
    .line 71
    const v6, 0x7f0d07e1

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/16 v8, 0x64

    .line 76
    .line 77
    const v9, 0x7f13094d

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v3 .. v11}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 81
    .line 82
    .line 83
    const p0, 0x7f13094c

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v3, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setAccessibilityPostfix(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "%d%%"

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setLabelFormat(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_1
    move-object v4, p1

    .line 100
    move v5, p2

    .line 101
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 102
    .line 103
    const v10, 0x7f130937

    .line 104
    .line 105
    .line 106
    sget-object v11, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 107
    .line 108
    const v6, 0x7f0d07e1

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    const/16 v8, 0x64

    .line 113
    .line 114
    const v9, 0x7f130919

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v3 .. v11}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 118
    .line 119
    .line 120
    const p0, 0x7f130974

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v3, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setAccessibilityPostfix(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v3
.end method
