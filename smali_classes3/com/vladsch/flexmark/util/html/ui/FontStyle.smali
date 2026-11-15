.class public Lcom/vladsch/flexmark/util/html/ui/FontStyle;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final BOLD:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

.field public static final BOLD_ITALIC:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

.field public static final ITALIC:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

.field public static final PLAIN:Lcom/vladsch/flexmark/util/html/ui/FontStyle;


# instance fields
.field public final fontStyle:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/FontStyle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->PLAIN:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 8
    .line 9
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/FontStyle;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->BOLD:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 16
    .line 17
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/FontStyle;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->ITALIC:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 24
    .line 25
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/ui/FontStyle;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->BOLD_ITALIC:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->fontStyle:I

    .line 5
    .line 6
    return-void
.end method

.method public static of(I)Lcom/vladsch/flexmark/util/html/ui/FontStyle;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->BOLD_ITALIC:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->BOLD:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    and-int/2addr p0, v0

    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->ITALIC:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->PLAIN:Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public isBold()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->fontStyle:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isItalic()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->fontStyle:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
