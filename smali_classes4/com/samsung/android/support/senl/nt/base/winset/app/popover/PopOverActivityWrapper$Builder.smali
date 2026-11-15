.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008!\u0010\"R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010\u0014\u001a\u00020)8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010*R\u0014\u0010\u0015\u001a\u00020)8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010*R\u0014\u0010+\u001a\u00020)8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190,8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/ActivityOptions;",
        "opts",
        "",
        "anchorType",
        "<init>",
        "(Landroid/content/Context;Landroid/app/ActivityOptions;I)V",
        "Lkotlin/w;",
        "initialize",
        "(Landroid/content/Context;)V",
        "initSize",
        "()V",
        "initMargin",
        "initPosition",
        "targetAnchor",
        "flipLeftRight",
        "(I)I",
        "width",
        "height",
        "orientation",
        "setPopOverSize",
        "(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;",
        "Landroid/graphics/Point;",
        "margin",
        "setPopOverMargin",
        "(Landroid/graphics/Point;I)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;",
        "anchor",
        "setPopOverAnchor",
        "(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;",
        "Landroid/os/Bundle;",
        "build",
        "()Landroid/os/Bundle;",
        "Landroid/app/ActivityOptions;",
        "getOpts",
        "()Landroid/app/ActivityOptions;",
        "I",
        "getAnchorType",
        "()I",
        "",
        "[I",
        "anchorPosition",
        "",
        "[Landroid/graphics/Point;",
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


# instance fields
.field public final anchorPosition:[I

.field private final anchorType:I

.field public final height:[I

.field public final margin:[Landroid/graphics/Point;

.field private final opts:Landroid/app/ActivityOptions;

.field public final width:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/ActivityOptions;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->opts:Landroid/app/ActivityOptions;

    .line 5
    .line 6
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorType:I

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    new-array p3, p2, [I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->width:[I

    .line 12
    .line 13
    new-array p3, p2, [I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->height:[I

    .line 16
    .line 17
    new-array p3, p2, [I

    .line 18
    .line 19
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorPosition:[I

    .line 20
    .line 21
    new-array p2, p2, [Landroid/graphics/Point;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->margin:[Landroid/graphics/Point;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->initialize(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final flipLeftRight(I)I
    .locals 1

    .line 1
    and-int/lit8 p0, p1, 0x20

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    and-int/lit8 p0, p1, -0x21

    .line 7
    .line 8
    or-int/lit8 p0, p0, 0x10

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    and-int/lit8 p0, p1, 0x10

    .line 12
    .line 13
    if-le p0, v0, :cond_1

    .line 14
    .line 15
    and-int/lit8 p0, p1, -0x11

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x20

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    return p1
.end method

.method private final initMargin(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarHelper;->getCaptionBarHeight(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Landroid/graphics/Point;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverMargin(Landroid/graphics/Point;I)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Point;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverMargin(Landroid/graphics/Point;I)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final initPosition()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorType:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x66

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x44

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    const/16 v0, 0x41

    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    const/16 v0, 0x12

    .line 39
    .line 40
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    const/16 v0, 0x14

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    const/16 v0, 0x11

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    const/16 v0, 0x42

    .line 66
    .line 67
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_6
    invoke-virtual {p0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    :pswitch_7
    const/16 v0, 0x22

    .line 82
    .line 83
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    :pswitch_8
    const/16 v0, 0x21

    .line 91
    .line 92
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_5
    .end packed-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_5
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initSize()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorType:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x190

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1dc

    .line 12
    .line 13
    invoke-virtual {p0, v4, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    const/16 v5, 0x2db

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v4, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4, v5, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x4

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v4, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4, v5, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v1, 0x6

    .line 43
    const/16 v6, 0x38d

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$dimen;->vst_onboarding_popover_default_width:I

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    float-to-int v4, v1

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->vst_onboarding_popover_default_height:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v6, v0

    .line 75
    :cond_3
    invoke-virtual {p0, v4, v6, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4, v6, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const/4 v1, 0x7

    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v4, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4, v5, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    invoke-virtual {p0, v4, v6, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4, v6, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final initialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->initSize()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->initMargin(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->initPosition()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final build()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->opts:Landroid/app/ActivityOptions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->canSupportSemSetAnchor()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorType:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->opts:Landroid/app/ActivityOptions;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/app/ActivityOptions;->semSetPopOverOptions([I[I[Landroid/graphics/Point;[I)Landroid/app/ActivityOptions;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->opts:Landroid/app/ActivityOptions;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->width:[I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->height:[I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->margin:[Landroid/graphics/Point;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorPosition:[I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/app/ActivityOptions;->semSetPopOverOptions([I[I[Landroid/graphics/Point;[I)Landroid/app/ActivityOptions;

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->opts:Landroid/app/ActivityOptions;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final getAnchorType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpts()Landroid/app/ActivityOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->opts:Landroid/app/ActivityOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPopOverAnchor(II)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Orientation;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->flipLeftRight(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->anchorPosition:[I

    .line 12
    .line 13
    aput p1, v0, p2

    .line 14
    .line 15
    return-object p0
.end method

.method public final setPopOverMargin(Landroid/graphics/Point;I)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Orientation;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->margin:[Landroid/graphics/Point;

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    return-object p0
.end method

.method public final setPopOverSize(III)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;
    .locals 1
    .param p3    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Orientation;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->width:[I

    .line 2
    .line 3
    aput p1, v0, p3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->height:[I

    .line 6
    .line 7
    aput p2, p1, p3

    .line 8
    .line 9
    return-object p0
.end method
