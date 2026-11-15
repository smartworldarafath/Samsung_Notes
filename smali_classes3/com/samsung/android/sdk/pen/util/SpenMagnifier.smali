.class public final Lcom/samsung/android/sdk/pen/util/SpenMagnifier;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;,
        Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002%&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001aR$\u0010\"\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010\u000c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier;",
        "",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/w;",
        "dismiss",
        "()V",
        "",
        "visible",
        "setVisibleDelayed",
        "(Z)V",
        "",
        "x",
        "y",
        "show",
        "(FF)V",
        "srcCenterX",
        "srcCenterY",
        "magnifierY",
        "(FFF)V",
        "Landroid/widget/Magnifier;",
        "mMagnifier",
        "Landroid/widget/Magnifier;",
        "mVisible",
        "Z",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;",
        "mHandler",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;",
        "mMagnifierAnimator",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;",
        "mEnableManifierAnimator",
        "isVisible",
        "()Z",
        "setVisible",
        "MagnifierHandler",
        "MagnifierMotionAnimator",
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


# instance fields
.field private final mEnableManifierAnimator:Z

.field private mHandler:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;

.field private mMagnifier:Landroid/widget/Magnifier;

.field private mMagnifierAnimator:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;

.field private mVisible:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mVisible:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mEnableManifierAnimator:Z

    .line 14
    .line 15
    new-instance v0, Landroid/widget/Magnifier;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    .line 21
    .line 22
    new-instance p1, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;-><init>(Lcom/samsung/android/sdk/pen/util/SpenMagnifier;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mHandler:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;

    .line 28
    .line 29
    new-instance p1, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;-><init>(Landroid/widget/Magnifier;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifierAnimator:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mEnableManifierAnimator:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifierAnimator:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final isVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mVisible:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mVisible:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setVisibleDelayed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mHandler:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mHandler:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const-wide/16 v0, 0x1f4

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public final show(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mVisible:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mEnableManifierAnimator:Z

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->update()V

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Landroid/widget/Magnifier;->show(FF)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifierAnimator:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->update()V

    .line 6
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifierAnimator:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->show(FF)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final show(FFF)V
    .locals 2

    .line 7
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mVisible:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Magnifier;->update()V

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->mMagnifier:Landroid/widget/Magnifier;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p1, p3}, Landroid/widget/Magnifier;->show(FFFF)V

    :cond_3
    :goto_1
    return-void
.end method
