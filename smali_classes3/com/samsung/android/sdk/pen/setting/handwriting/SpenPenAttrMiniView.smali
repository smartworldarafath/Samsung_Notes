.class public Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\"\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0016\u0018\u0000 c2\u00020\u0001:\u0001cB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001aJ!\u0010#\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0007J\u000f\u0010$\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008$\u0010\nJ\u0017\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010,\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010\nJ\u0015\u0010/\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008/\u0010\u001aJ\u0017\u00100\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00080\u0010\u001aJ\u0017\u00101\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u0010\u00a2\u0006\u0004\u00088\u0010\u001aJ\u0015\u0010:\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0010\u00a2\u0006\u0004\u0008:\u0010\u001aJ\u0015\u0010;\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008;\u0010\u001aJ1\u0010@\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00102\u0008\u0008\u0002\u0010>\u001a\u00020\r2\u0008\u0008\u0002\u0010?\u001a\u00020\u0010\u00a2\u0006\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0016\u0010P\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010KR\u0016\u0010S\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010KR\u0016\u0010T\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010KR\u0018\u0010U\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010X\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010KR\u0016\u0010Y\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010KR\u0016\u0010Z\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010QR\u0016\u0010[\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010KR\u0016\u0010\\\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010KR\u0014\u0010_\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R$\u0010b\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00108D@DX\u0084\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010^\"\u0004\u0008a\u0010\u001a\u00a8\u0006d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "updateColorInView",
        "()V",
        "",
        "colors",
        "",
        "updateColor",
        "([I)Z",
        "",
        "layoutResource",
        "initView",
        "(Landroid/content/Context;I)V",
        "adjustBackground",
        "isFullSizeTransparentColor",
        "()Z",
        "isSolidColor",
        "resId",
        "setInnerColorBackground",
        "(I)V",
        "enable",
        "color",
        "setInnerColorBackgroundTint",
        "(ZI)V",
        "value",
        "updateLabelText",
        "level",
        "updateColorSize",
        "setAttributes",
        "onFinishInflate",
        "selected",
        "setSelected",
        "(Z)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "close",
        "setValue",
        "setColor",
        "setColors",
        "([I)V",
        "",
        "format",
        "setLabelFormat",
        "(Ljava/lang/String;)V",
        "visibility",
        "setLabelVisibility",
        "sizeLevel",
        "setSizeLevel",
        "setColorBackground",
        "normalId",
        "fullResId",
        "useNormalTintColor",
        "normalTintColor",
        "setDynamicColorBackground",
        "(IIZI)V",
        "mLabelFormat",
        "Ljava/lang/String;",
        "Landroid/widget/TextView;",
        "mLabelText",
        "Landroid/widget/TextView;",
        "Landroid/widget/ImageView;",
        "mColorView",
        "Landroid/widget/ImageView;",
        "mValue",
        "I",
        "Landroid/view/View;",
        "mSelectedView",
        "Landroid/view/View;",
        "mColorBackground",
        "mApplyDynamicColorSize",
        "Z",
        "mDiffColorRadius",
        "mSizeLevel",
        "mDefaultMargin",
        "mColors",
        "[I",
        "mNormalResId",
        "mFullResId",
        "mCurrentResId",
        "mUseNormalBackgroundTint",
        "mNormalBackgroundTintColor",
        "mUserDefineChildLayoutId",
        "getInflateChildId",
        "()I",
        "inflateChildId",
        "getUserDefineChildLayout",
        "setUserDefineChildLayout",
        "userDefineChildLayout",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView$Companion;

.field private static final SHOW_TEXT_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "SpenPenAttrMiniView"


# instance fields
.field private mApplyDynamicColorSize:Z

.field private mColorBackground:Landroid/view/View;

.field private mColorView:Landroid/widget/ImageView;

.field private mColors:[I

.field private mCurrentResId:I

.field private mDefaultMargin:I

.field private mDiffColorRadius:I

.field private mFullResId:I

.field private mLabelFormat:Ljava/lang/String;

.field private mLabelText:Landroid/widget/TextView;

.field private mNormalBackgroundTintColor:I

.field private mNormalResId:I

.field private mSelectedView:Landroid/view/View;

.field private mSizeLevel:I

.field private mUseNormalBackgroundTint:Z

.field private mUserDefineChildLayoutId:I

.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->onSizeChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustBackground()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mApplyDynamicColorSize:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalResId:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->isFullSizeTransparentColor()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mFullResId:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalResId:I

    .line 21
    .line 22
    :goto_0
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setInnerColorBackground(I)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalResId:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUseNormalBackgroundTint:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_1
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalBackgroundTintColor:I

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setInnerColorBackgroundTint(ZI)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_2
    return-void
.end method

.method private final getInflateChildId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUserDefineChildLayoutId:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const p0, 0x7f0d0832

    .line 15
    .line 16
    .line 17
    return p0
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "layout_inflater"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    :cond_0
    const p1, 0x7f0a0f7b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelText:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0a034c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const/high16 p2, -0x1000000

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v0, p2, v1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mDefaultMargin:I

    .line 86
    .line 87
    :cond_1
    const-string p1, "%d"

    .line 88
    .line 89
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelFormat:Ljava/lang/String;

    .line 90
    .line 91
    const p1, 0x7f0a036b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSelectedView:Landroid/view/View;

    .line 99
    .line 100
    const p1, 0x7f0a034d

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorBackground:Landroid/view/View;

    .line 108
    .line 109
    return-void
.end method

.method private final isFullSizeTransparentColor()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColors:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSizeLevel:I

    .line 7
    .line 8
    const/16 v3, 0x64

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->isSolidColor()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    aget p0, v0, v1

    .line 19
    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 v0, 0xff

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method private final isSolidColor()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColors:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    aget v1, p0, v0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget p0, p0, v2

    .line 14
    .line 15
    if-ne v1, p0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v0
.end method

.method private static final onSizeChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSizeLevel:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->updateColorSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070862

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v2, Lal/a;->k:[I

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "obtainStyledAttributes(...)"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mApplyDynamicColorSize:Z

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mDiffColorRadius:I

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUserDefineChildLayoutId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_0
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mApplyDynamicColorSize:Z

    .line 60
    .line 61
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mDiffColorRadius:I

    .line 62
    .line 63
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUserDefineChildLayoutId:I

    .line 64
    .line 65
    :goto_0
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSizeLevel:I

    .line 66
    .line 67
    filled-new-array {v1, v1}, [I

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColors:[I

    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalResId:I

    .line 75
    .line 76
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mFullResId:I

    .line 77
    .line 78
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mCurrentResId:I

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic setDynamicColorBackground$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;IIZIILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move p4, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setDynamicColorBackground(IIZI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: setDynamicColorBackground"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final setInnerColorBackground(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorBackground:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mCurrentResId:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mCurrentResId:I

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private final setInnerColorBackgroundTint(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorBackground:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private final updateColor([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColors:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    array-length v0, p1

    .line 14
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "copyOf(this, size)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColors:[I

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private final updateColorInView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    move-object v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColors:[I

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor$default(Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/drawable/GradientDrawable$Orientation;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final updateColorSize(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mApplyDynamicColorSize:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mDiffColorRadius:I

    .line 11
    .line 12
    rsub-int/lit8 p1, p1, 0x64

    .line 13
    .line 14
    mul-int/2addr p1, v1

    .line 15
    int-to-double v1, p1

    .line 16
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v1, v3

    .line 22
    double-to-int p1, v1

    .line 23
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mDefaultMargin:I

    .line 24
    .line 25
    add-int/2addr p1, v1

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private final updateLabelText(I)V
    .locals 2

    .line 1
    const-string v0, "SpenPenAttrMiniView"

    .line 2
    .line 3
    const-string/jumbo v1, "updateLabelText() value="

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelText:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelFormat:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelText:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSelectedView:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 5
    .line 6
    return-void
.end method

.method public final getUserDefineChildLayout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUserDefineChildLayoutId:I

    .line 2
    .line 3
    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->getInflateChildId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->initView(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mApplyDynamicColorSize:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSizeLevel:I

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/handwriting/b;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/b;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    filled-new-array {p1, p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColors([I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setColorBackground(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setInnerColorBackground(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setInnerColorBackgroundTint(ZI)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalResId:I

    .line 10
    .line 11
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mFullResId:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUseNormalBackgroundTint:Z

    .line 14
    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalBackgroundTintColor:I

    .line 16
    .line 17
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mColorView:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->updateColor([I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->updateColorInView()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setDynamicColorBackground(IIZI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mApplyDynamicColorSize:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUseNormalBackgroundTint:Z

    .line 7
    .line 8
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalBackgroundTintColor:I

    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mNormalResId:I

    .line 11
    .line 12
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mFullResId:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->adjustBackground()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setLabelFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelFormat:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mValue:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->updateLabelText(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLabelVisibility(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelText:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelText:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mLabelText:Landroid/widget/TextView;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    const-wide/16 v3, 0xc8

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->alphaVisibleAnimation$default(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSelectedView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f080b87

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final setSizeLevel(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mApplyDynamicColorSize:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSizeLevel:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mSizeLevel:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->updateColorSize(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->adjustBackground()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setUserDefineChildLayout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mUserDefineChildLayoutId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->mValue:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->updateLabelText(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
