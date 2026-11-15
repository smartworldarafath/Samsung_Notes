.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/e3;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;Landroid/view/View;)V",
        "v",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "bindInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "",
        "selected",
        "animation",
        "setSelected",
        "(ZZ)V",
        "penAnimation",
        "previewAnimation",
        "startAnimationShow",
        "startAnimationHide",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;",
        "penView",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;",
        "penPreview",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;",
        "Landroidx/dynamicanimation/animation/k;",
        "mSpringAnimation",
        "Landroidx/dynamicanimation/animation/k;",
        "Landroidx/dynamicanimation/animation/l;",
        "mSpringForce",
        "Landroidx/dynamicanimation/animation/l;",
        "Landroid/animation/ObjectAnimator;",
        "mPreviewAnimator",
        "Landroid/animation/ObjectAnimator;",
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
.field private mPreviewAnimator:Landroid/animation/ObjectAnimator;

.field private mSpringAnimation:Landroidx/dynamicanimation/animation/k;

.field private mSpringForce:Landroidx/dynamicanimation/animation/l;

.field private penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field private penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0c53

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 26
    .line 27
    const v0, 0x7f0a0c52

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 40
    .line 41
    new-instance p2, Landroidx/dynamicanimation/animation/l;

    .line 42
    .line 43
    invoke-direct {p2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMDrawableHelper$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 69
    .line 70
    sget-object v0, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 78
    .line 79
    const/high16 p2, 0x3f400000    # 0.75f

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 85
    .line 86
    const/high16 p1, 0x43960000    # 300.0f

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic access$getPenPreview$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->startAnimationShow$lambda$2(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->startAnimationHide$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;Landroidx/dynamicanimation/animation/h;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final startAnimationHide$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$OnAnimationListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMIsShow$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$OnAnimationListener;->onAnimationEnd(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final startAnimationShow$lambda$2(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMTargetScaleX$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMTargetScaleY$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bindInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 5

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setInfo(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 21
    .line 22
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 23
    .line 24
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 25
    .line 26
    iget v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setPenColorStyle(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[II)V

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setParticleSize(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedWidth(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedOpacity(Z)V

    .line 44
    .line 45
    .line 46
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 47
    .line 48
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setLineStyle(IF)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setIsStraighten(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMItemTranslationYMap$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v1, 0x0

    .line 100
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMContext$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 107
    .line 108
    invoke-static {v2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isAdaptiveColor(Landroid/content/Context;I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 117
    .line 118
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMAdaptiveColor$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    :goto_1
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor(Landroid/graphics/drawable/Drawable;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMOnItemClickListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$OnItemClickListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMSelectedPosition$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-interface {v0, p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$OnItemClickListener;->onItemClick(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final setSelected(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final startAnimationHide(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v0, 0x64

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMHideTranslationY$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-double v0, v0

    .line 69
    iput-wide v0, p1, Landroidx/dynamicanimation/animation/l;->i:D

    .line 70
    .line 71
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 76
    .line 77
    iput-object v0, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 78
    .line 79
    :cond_1
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 82
    .line 83
    new-instance v1, Lb5/u;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v1, v0, v2}, Lb5/u;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final startAnimationShow(ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x190

    .line 3
    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mPreviewAnimator:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 23
    .line 24
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->PEN_PROGRESS:Landroid/util/Property;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v6, v5, [F

    .line 28
    .line 29
    fill-array-data v6, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder$startAnimationShow$1$1;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder$startAnimationShow$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x12c

    .line 55
    .line 56
    invoke-virtual {p2, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mPreviewAnimator:Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 78
    .line 79
    new-instance v5, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    invoke-direct {v5, p0, v4, v6}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMHideTranslationY$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMSelectedTranslationY$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    float-to-double v4, p2

    .line 127
    iput-wide v4, p1, Landroidx/dynamicanimation/animation/l;->i:D

    .line 128
    .line 129
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 134
    .line 135
    iput-object p2, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 136
    .line 137
    :cond_3
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 144
    .line 145
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMSelectedTranslationY$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 163
    .line 164
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMContext$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const v0, 0x7f070a9b

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    int-to-float p2, p2

    .line 182
    const/4 v0, -0x1

    .line 183
    int-to-float v0, v0

    .line 184
    mul-float/2addr p2, v0

    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const/16 p2, 0x14

    .line 206
    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMSelectedTranslationY$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 238
    .line 239
    .line 240
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(ZZ)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 247
    .line 248
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 252
    .line 253
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 265
    .line 266
    .line 267
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->penView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenView;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_9

    .line 274
    .line 275
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMTargetScaleX$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_9

    .line 286
    .line 287
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 288
    .line 289
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;->access$getMTargetScaleY$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-eqz p0, :cond_9

    .line 298
    .line 299
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-eqz p0, :cond_9

    .line 304
    .line 305
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-eqz p0, :cond_9

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 316
    .line 317
    .line 318
    :cond_9
    return-void

    .line 319
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
