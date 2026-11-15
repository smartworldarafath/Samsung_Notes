.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf5/l;
.implements Lio/netty/buffer/t;
.implements Lre/c;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/view/View;ZF)V
    .locals 4

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p2

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    add-float/2addr v0, p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    mul-float/2addr v3, p2

    .line 26
    sub-float/2addr p1, v3

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    mul-float/2addr p2, v1

    .line 37
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sub-float p1, v2, v0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    mul-float/2addr v0, p2

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    cmpl-float v0, p2, v2

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 72
    .line 73
    .line 74
    :goto_0
    mul-float/2addr p2, v1

    .line 75
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-float/2addr v2, p1

    .line 80
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public B(Lcom/samsung/android/app/notes/sync/importing/services/ImportService;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onNetworkConnectionFailedDialogFinish(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Z)Lio/netty/buffer/r;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lio/netty/buffer/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    new-array p1, p1, [Lio/netty/buffer/y;

    .line 11
    .line 12
    iput-object p1, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 13
    .line 14
    sget-wide v0, Lio/netty/buffer/a0;->l:J

    .line 15
    .line 16
    iput-wide v0, p0, Lio/netty/buffer/z;->p:J

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lio/netty/buffer/x;

    .line 20
    .line 21
    invoke-direct {p0}, Lio/netty/buffer/x;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public c(Lio/netty/buffer/w;)Lio/netty/buffer/s;
    .locals 2

    .line 1
    new-instance v0, Lga/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lga/l;-><init>(Lio/netty/buffer/w;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
