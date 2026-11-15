.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarMargins;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarMargins;",
        "",
        "<init>",
        "()V",
        "calculate",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionMargins;",
        "windowWidth",
        "",
        "controls",
        "",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;",
        "isRtl",
        "",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarMargins;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarMargins;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarMargins;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarMargins;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarMargins;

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


# virtual methods
.method public final calculate(ILjava/util/List;Z)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionMargins;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;",
            ">;Z)",
            "Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionMargins;"
        }
    .end annotation

    .line 1
    const-string p0, "controls"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-lez p1, :cond_9

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move v0, p0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lt v3, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int v2, p1, v2

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    .line 50
    move v2, p0

    .line 51
    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;->getRight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    move v2, p0

    .line 63
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-gtz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;->getRight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-gez v2, :cond_5

    .line 79
    .line 80
    move v2, p0

    .line 81
    :cond_5
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/ControlBounds;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sub-int v2, p1, v2

    .line 91
    .line 92
    if-gez v2, :cond_7

    .line 93
    .line 94
    move v2, p0

    .line 95
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionMargins;

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionMargins;-><init>(II)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_9
    :goto_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionMargins;

    .line 107
    .line 108
    invoke-direct {p1, p0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionMargins;-><init>(II)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method
