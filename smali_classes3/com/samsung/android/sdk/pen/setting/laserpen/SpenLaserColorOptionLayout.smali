.class public final Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;
.super Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0002\u0018\u0019B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0015\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "construct",
        "",
        "colorOption",
        "setColorOption",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;",
        "listener",
        "setColorOptionChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;)V",
        "mColorOptionChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "mRadioBtnListener",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Companion",
        "OnColorOptionChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenLaserColorOptionLayout"


# instance fields
.field private mColorOptionChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;

.field private final mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->mRadioBtnListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0d0807

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0a0363

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->initLayout(ILandroid/widget/RadioGroup$OnCheckedChangeListener;)Z

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0a0365

    .line 16
    .line 17
    .line 18
    const v0, 0x7f130938

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a0364

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setItem(III)Z

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0a0368

    .line 28
    .line 29
    .line 30
    const v0, 0x7f130939

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a0367

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setItem(III)Z

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setVisibilityCheck(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final mRadioBtnListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "mRadioBtnListener OnCheckedChangeListener checkedId ="

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "SpenLaserColorOptionLayout"

    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a0364

    .line 26
    .line 27
    .line 28
    if-ne p2, p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->mColorOptionChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;->onColorOptionChanged(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final setColorOption(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "SpenLaserColorOptionLayout"

    .line 7
    .line 8
    const-string v0, "invalid color option "

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const p1, 0x7f0a0364

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p1, 0x7f0a0367

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setInfo(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setColorOptionChangedListener(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->mColorOptionChangedListener:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;

    .line 7
    .line 8
    return-void
.end method
