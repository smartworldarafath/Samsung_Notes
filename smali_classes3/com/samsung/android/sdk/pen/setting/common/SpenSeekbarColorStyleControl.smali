.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;
.super Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J;\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "changeDrawable",
        "close",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;",
        "sliderThumbView",
        "Landroid/content/Context;",
        "context",
        "",
        "hasStroke",
        "Landroid/graphics/drawable/Drawable;",
        "bgDrawable",
        "initSeekBar",
        "(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V",
        "",
        "color",
        "setColor",
        "(I)V",
        "",
        "colors",
        "setColors",
        "([I)V",
        "resourceId",
        "setImageResource",
        "isImageThumbMode",
        "Z",
        "currentResourceId",
        "I",
        "Landroid/widget/ImageView;",
        "colorSizeView",
        "Landroid/widget/ImageView;",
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
.field private colorSizeView:Landroid/widget/ImageView;

.field private currentResourceId:I

.field private isImageThumbMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeDrawable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->isImageThumbMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->getMStrokeSizeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->colorSizeView:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->isImageThumbMode:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->currentResourceId:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->isImageThumbMode:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->currentResourceId:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->colorSizeView:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-void
.end method

.method public initSeekBar(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->initSeekBar(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->getColorSizeView()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->colorSizeView:Landroid/widget/ImageView;

    .line 23
    .line 24
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->changeDrawable()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setColors([I)V
    .locals 1

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->changeDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setColors([I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setImageResource(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->isImageThumbMode:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->currentResourceId:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->colorSizeView:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->isImageThumbMode:Z

    .line 22
    .line 23
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->currentResourceId:I

    .line 24
    .line 25
    return-void
.end method
