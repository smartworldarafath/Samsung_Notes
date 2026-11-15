.class public Lcom/vladsch/flexmark/util/html/ui/Color;
.super Ljava/awt/Color;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final BLACK:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final BLUE:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final CYAN:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final DARK_GRAY:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final GRAY:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final GREEN:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final LIGHT_GRAY:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final MAGENTA:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final NULL:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final ORANGE:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final PINK:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final RED:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final WHITE:Lcom/vladsch/flexmark/util/html/ui/Color;

.field public static final YELLOW:Lcom/vladsch/flexmark/util/html/ui/Color;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 2
    .line 3
    new-instance v1, Ljava/awt/Color;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3}, Ljava/awt/Color;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->NULL:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 14
    .line 15
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 16
    .line 17
    sget-object v1, Ljava/awt/Color;->WHITE:Ljava/awt/Color;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->WHITE:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 23
    .line 24
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 25
    .line 26
    sget-object v1, Ljava/awt/Color;->LIGHT_GRAY:Ljava/awt/Color;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->LIGHT_GRAY:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 32
    .line 33
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 34
    .line 35
    sget-object v1, Ljava/awt/Color;->GRAY:Ljava/awt/Color;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->GRAY:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 41
    .line 42
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 43
    .line 44
    sget-object v1, Ljava/awt/Color;->DARK_GRAY:Ljava/awt/Color;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->DARK_GRAY:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 50
    .line 51
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 52
    .line 53
    sget-object v1, Ljava/awt/Color;->BLACK:Ljava/awt/Color;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->BLACK:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 59
    .line 60
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 61
    .line 62
    sget-object v1, Ljava/awt/Color;->RED:Ljava/awt/Color;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->RED:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 68
    .line 69
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 70
    .line 71
    sget-object v1, Ljava/awt/Color;->PINK:Ljava/awt/Color;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->PINK:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 77
    .line 78
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 79
    .line 80
    sget-object v1, Ljava/awt/Color;->ORANGE:Ljava/awt/Color;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->ORANGE:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 86
    .line 87
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 88
    .line 89
    sget-object v1, Ljava/awt/Color;->YELLOW:Ljava/awt/Color;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->YELLOW:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 95
    .line 96
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 97
    .line 98
    sget-object v1, Ljava/awt/Color;->GREEN:Ljava/awt/Color;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->GREEN:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 104
    .line 105
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 106
    .line 107
    sget-object v1, Ljava/awt/Color;->MAGENTA:Ljava/awt/Color;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->MAGENTA:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 113
    .line 114
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 115
    .line 116
    sget-object v1, Ljava/awt/Color;->CYAN:Ljava/awt/Color;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->CYAN:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 122
    .line 123
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 124
    .line 125
    sget-object v1, Ljava/awt/Color;->BLUE:Ljava/awt/Color;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/Color;->BLUE:Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/awt/Color;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/awt/Color;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/awt/Color;->getRGB()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/awt/Color;-><init>(I)V

    return-void
.end method

.method public static of(I)Lcom/vladsch/flexmark/util/html/ui/Color;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(I)V

    return-object v0
.end method

.method public static of(Ljava/awt/Color;)Lcom/vladsch/flexmark/util/html/ui/Color;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;)Lcom/vladsch/flexmark/util/html/ui/Color;
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/ui/ColorStyler;->getNamedColor(Ljava/lang/String;)Ljava/awt/Color;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/vladsch/flexmark/util/html/ui/Color;->NULL:Lcom/vladsch/flexmark/util/html/ui/Color;

    return-object p0

    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/Color;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/html/ui/Color;-><init>(Ljava/awt/Color;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlHelpers;->toHtmlString(Ljava/awt/Color;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlHelpers;->toRgbString(Ljava/awt/Color;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, " "

    .line 10
    .line 11
    const-string/jumbo v2, "}"

    .line 12
    .line 13
    .line 14
    const-string v3, "Color { "

    .line 15
    .line 16
    invoke-static {v3, v0, v1, p0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
