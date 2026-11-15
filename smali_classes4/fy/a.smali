.class public final Lfy/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ColorModelInjector"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfy/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfy/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130227

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getString(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfy/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lfy/a;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 38
    .line 39
    const-string p1, "_brush_v6"

    .line 40
    .line 41
    invoke-static {p1}, Lto0/a;->v(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, ""

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string v1, "COLOR_SETTINGS"

    .line 50
    .line 51
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, v0

    .line 57
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    const-string v1, ":"

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v2, v1, p1}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/Collection;

    .line 74
    .line 75
    new-array v1, v2, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Ljava/lang/String;

    .line 82
    .line 83
    array-length v1, p1

    .line 84
    :goto_1
    if-ge v2, v1, :cond_2

    .line 85
    .line 86
    aget-object v3, p1, v2

    .line 87
    .line 88
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 104
    .line 105
    iget-object v3, p0, Lfy/a;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object p1, p0, Lfy/a;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 114
    .line 115
    iget-object v0, p0, Lfy/a;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lfy/a;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lfy/a;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {p1}, Lfy/a;->b(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lfy/a;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 134
    .line 135
    iget-object p0, p0, Lfy/a;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object p0, Lfy/a;->d:Ljava/lang/String;

    .line 141
    .line 142
    const-string p1, "loadData"

    .line 143
    .line 144
    invoke-static {p0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static b(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Brush;->getDefaultSelectList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(III)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p2, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lfy/a;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    if-ge p3, v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 46
    .line 47
    aget v1, v1, p3

    .line 48
    .line 49
    if-ne v1, p1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object p0, p0, p3

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    iget-object p0, p0, Lfy/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    return-object p0
.end method
