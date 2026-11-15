.class public final Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion;,
        Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;,
        Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 <2\u00020\u0001:\u0003=><B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000c\"\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001c\u001a\u0004\u0008!\u0010\u000c\"\u0004\u0008\"\u0010\u001fR*\u0010#\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001c\u001a\u0004\u0008$\u0010\u000c\"\u0004\u0008%\u0010\u001fR\"\u0010&\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001c\u001a\u0004\u0008\'\u0010\u000c\"\u0004\u0008(\u0010\u001fR$\u0010*\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00100\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00080\u00102\"\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001cR$\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u000606j\u0008\u0012\u0004\u0012\u00020\u0006`78\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0011\u0010;\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u000c\u00a8\u0006?"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;",
        "getContainer",
        "(I)Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;",
        "Lkotlin/w;",
        "resetGradientColor",
        "newId",
        "()I",
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;",
        "gradientColor",
        "",
        "setGradientColor",
        "(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;)Z",
        "getGradientColor",
        "(I)Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;",
        "index",
        "getGradientColorId",
        "(I)I",
        "appendGradientColor",
        "(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;)I",
        "removeGradientColor",
        "(I)Z",
        "colorType",
        "I",
        "getColorType",
        "setColorType",
        "(I)V",
        "solidColor",
        "getSolidColor",
        "setSolidColor",
        "gradientType",
        "getGradientType",
        "setGradientType",
        "linearGradientAngle",
        "getLinearGradientAngle",
        "setLinearGradientAngle",
        "Landroid/graphics/PointF;",
        "gradientPosition",
        "Landroid/graphics/PointF;",
        "getGradientPosition",
        "()Landroid/graphics/PointF;",
        "setGradientPosition",
        "(Landroid/graphics/PointF;)V",
        "isGradientRotatable",
        "Z",
        "()Z",
        "setGradientRotatable",
        "(Z)V",
        "currentId",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "colorList",
        "Ljava/util/ArrayList;",
        "getGradientColorCount",
        "gradientColorCount",
        "Companion",
        "GradientContainer",
        "GradientColor",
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
.field public static final COLOR_GRADIENT:I = 0x1

.field public static final COLOR_NONE:I = 0x2

.field public static final COLOR_SOLID:I = 0x0

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion;

.field public static final GRADIENT_LINEAR:I = 0x0

.field public static final GRADIENT_PATH:I = 0x3

.field public static final GRADIENT_RADIAL:I = 0x1

.field public static final GRADIENT_RETANGULAR:I = 0x2

.field private static final comparator:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion$comparator$1;


# instance fields
.field private final colorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;",
            ">;"
        }
    .end annotation
.end field

.field private colorType:I

.field private currentId:I

.field private gradientPosition:Landroid/graphics/PointF;

.field private gradientType:I

.field private isGradientRotatable:Z

.field private linearGradientAngle:I

.field private solidColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->Companion:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion$comparator$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion$comparator$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->comparator:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion$comparator$1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->solidColor:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->resetGradientColor()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final getContainer(I)Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private final newId()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->currentId:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->currentId:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->currentId:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->currentId:I

    .line 16
    .line 17
    return v0
.end method

.method private final resetGradientColor()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final appendGradientColor(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->newId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->setId(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->setColor(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->getColor()Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v2, p1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->color:I

    .line 31
    .line 32
    iput v2, v1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->color:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->getColor()Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->position:F

    .line 42
    .line 43
    iput p1, v1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->position:F

    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 51
    .line 52
    sget-object p1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->comparator:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion$comparator$1;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->getId()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p1, "Required value was null."

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final getColorType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGradientColor(I)Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getContainer(I)Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->getColor()Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final getGradientColorCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getGradientColorId(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final getGradientPosition()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->gradientPosition:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGradientType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->gradientType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinearGradientAngle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->linearGradientAngle:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSolidColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->solidColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final isGradientRotatable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->isGradientRotatable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final removeGradientColor(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getContainer(I)Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final setColorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientColor(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getGradientColor(I)Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v0, p2, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->color:I

    .line 10
    .line 11
    iput v0, p1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->color:I

    .line 12
    .line 13
    iget p2, p2, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->position:F

    .line 14
    .line 15
    iput p2, p1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$GradientColor;->position:F

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->colorList:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object p1, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->comparator:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect$Companion$comparator$1;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "id does not exist"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "Required value was null."

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final setGradientPosition(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->gradientPosition:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientRotatable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->isGradientRotatable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGradientType(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->gradientType:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "invalid gradient type"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final setLinearGradientAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->linearGradientAngle:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSolidColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->solidColor:I

    .line 2
    .line 3
    return-void
.end method
