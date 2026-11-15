.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$Companion;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 ]2\u00020\u00012\u00020\u0002:\u0002]^B\u001d\u0008\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B1\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0001\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0007\u0010\u000fJ-\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u00020\u00102\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008.\u0010/J/\u00104\u001a\u00020\u00102\u0006\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00084\u0010\u0012J\u001f\u00107\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00132\u0006\u00106\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00102\u0006\u00109\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008<\u0010&J\u0019\u0010?\u001a\u00020\u00102\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008A\u0010&J\u000f\u0010B\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0015J\u0017\u0010D\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020CH\u0014\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\u00102\u0006\u0010I\u001a\u00020\'H\u0014\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008L\u0010&J\u000f\u0010M\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008M\u0010&J\u0017\u0010P\u001a\u00020\u00102\u0006\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u0011\u0010S\u001a\u0004\u0018\u00010RH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008U\u0010VR\u0014\u0010W\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Y\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006_"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;",
        "state",
        "Landroid/content/res/Resources;",
        "res",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;Landroid/content/res/Resources;)V",
        "drawable",
        "",
        "insetLeft",
        "insetTop",
        "insetRight",
        "insetBottom",
        "(Landroid/graphics/drawable/Drawable;IIII)V",
        "Lkotlin/w;",
        "setInsets",
        "(IIII)V",
        "",
        "canApplyTheme",
        "()Z",
        "who",
        "invalidateDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "Ljava/lang/Runnable;",
        "what",
        "",
        "when",
        "scheduleDrawable",
        "(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V",
        "unscheduleDrawable",
        "(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "getChangingConfigurations",
        "()I",
        "Landroid/graphics/Rect;",
        "padding",
        "getPadding",
        "(Landroid/graphics/Rect;)Z",
        "",
        "x",
        "y",
        "setHotspot",
        "(FF)V",
        "left",
        "top",
        "right",
        "bottom",
        "setHotspotBounds",
        "visible",
        "restart",
        "setVisible",
        "(ZZ)Z",
        "alpha",
        "setAlpha",
        "(I)V",
        "getAlpha",
        "Landroid/graphics/ColorFilter;",
        "cf",
        "setColorFilter",
        "(Landroid/graphics/ColorFilter;)V",
        "getOpacity",
        "isStateful",
        "",
        "onStateChange",
        "([I)Z",
        "level",
        "onLevelChange",
        "(I)Z",
        "bounds",
        "onBoundsChange",
        "(Landroid/graphics/Rect;)V",
        "getIntrinsicWidth",
        "getIntrinsicHeight",
        "Landroid/graphics/Outline;",
        "outline",
        "getOutline",
        "(Landroid/graphics/Outline;)V",
        "Landroid/graphics/drawable/Drawable$ConstantState;",
        "getConstantState",
        "()Landroid/graphics/drawable/Drawable$ConstantState;",
        "mutate",
        "()Landroid/graphics/drawable/Drawable;",
        "mTmpRect",
        "Landroid/graphics/Rect;",
        "mInsetState",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;",
        "mMutated",
        "Z",
        "Companion",
        "InsetState",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenInsetDrawable"


# instance fields
.field private final mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

.field private mMutated:Z

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;Landroid/content/res/Resources;)V

    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetLeft(I)V

    .line 8
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetTop(I)V

    .line 9
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    invoke-virtual {p2, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetRight(I)V

    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    invoke-virtual {p2, p5}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetBottom(I)V

    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;Landroid/content/res/Resources;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mTmpRect:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    invoke-direct {v0, p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;Landroid/content/res/Resources;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMThemeAttrs()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMChangingConfigurations()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    or-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->canConstantState()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->getChangingConfigurations()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMChangingConfigurations(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1

    .line 1
    const-string v0, "outline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v1

    .line 25
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetRight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v1

    .line 36
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetTop()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v1

    .line 47
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetBottom()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v2, v1

    .line 58
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetLeft()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetRight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    or-int/2addr p1, v0

    .line 75
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetTop()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    or-int/2addr p1, v0

    .line 82
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetBottom()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    or-int/2addr p0, p1

    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "who"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mMutated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mMutated:Z

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mTmpRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p1

    .line 20
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetRight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr p1, v1

    .line 42
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMInsetBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr p1, v1

    .line 53
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getBounds(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    return p1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "who"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "what"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHotspot(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setInsets(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetLeft(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetTop(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetRight(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->setMInsetBottom(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "getBounds(...)"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;->mInsetState:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable$InsetState;->getMDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "who"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "what"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
