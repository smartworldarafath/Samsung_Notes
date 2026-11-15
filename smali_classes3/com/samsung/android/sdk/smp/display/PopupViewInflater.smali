.class public Lcom/samsung/android/sdk/smp/display/PopupViewInflater;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;,
        Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;,
        Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;
    }
.end annotation


# static fields
.field private static final CENTER_ALIGN:I = 0x2

.field private static final LEFT_ALIGN:I = 0x3

.field private static final RIGHT_ALIGN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PopupViewInflater"

.field private static final VERTICAL_ALIGN:I = 0x4


# instance fields
.field private final mBackgroundHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;

.field private final mButtonListener:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;

.field private final mMid:Ljava/lang/String;

.field private mPopupLayout:Landroid/widget/FrameLayout;

.field private mPopupMarginBottom:Landroid/view/View;

.field private mPopupMarginTop:Landroid/view/View;

.field private final mResultHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;

.field private final mType:I

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/view/WindowManager;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mMid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mWindowManager:Landroid/view/WindowManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mButtonListener:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mResultHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mBackgroundHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mButtonListener:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mResultHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mBackgroundHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private getPopupHorizontalMarginByType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x2

    .line 18
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mWindowManager:Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 35
    .line 36
    .line 37
    iget p0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 38
    .line 39
    mul-int/lit8 p0, p0, 0xf

    .line 40
    .line 41
    div-int/lit8 p0, p0, 0x64

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mWindowManager:Landroid/view/WindowManager;

    .line 50
    .line 51
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 56
    .line 57
    .line 58
    iget p0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    mul-int/lit8 p0, p0, 0xf

    .line 61
    .line 62
    div-int/lit8 p0, p0, 0x64

    .line 63
    .line 64
    return p0
.end method

.method private initBottomLayout(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string v1, "bottom_visible"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    const-string v1, "btn1_text"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    const-string v1, "btn1_link"

    invoke-static {p2, v1}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getLinkList(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 4
    const-string v1, "btn2_text"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5
    const-string v1, "btn2_link"

    invoke-static {p2, v1}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getLinkList(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    .line 6
    const-string v1, "btn_align"

    const/4 v5, 0x1

    invoke-virtual {p2, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 9
    :cond_0
    sget v1, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_bottom1:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    if-ne v7, v5, :cond_1

    .line 10
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    sget v5, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_bottom2:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initBottomLayout(Landroid/widget/LinearLayout;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V

    move-object v3, v8

    move-object v4, v9

    move-object v1, v10

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initBottomLayout(Landroid/widget/LinearLayout;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void

    :cond_1
    move-object v5, v8

    move-object v6, v9

    .line 14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x2

    :cond_2
    move-object v0, p0

    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initBottomLayout(Landroid/widget/LinearLayout;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void

    .line 16
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->TAG:Ljava/lang/String;

    const-string v1, "fail to display. invalid links"

    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;

    invoke-direct {v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method private initBottomLayout(Landroid/widget/LinearLayout;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;I)V"
        }
    .end annotation

    .line 18
    const-string v0, "color_bottom"

    const v1, -0xa0a0b

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 19
    const-string v1, "color_line"

    const v2, -0x19191a

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 20
    const-string v2, "color_btn_text"

    const/high16 v3, -0x22000000

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    sget v0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isArabicStyleLanguage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    sget v0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button2_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 26
    sget v4, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button2:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button1_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 28
    sget v4, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button1:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 29
    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    new-instance p3, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$3;

    invoke-direct {p3, p0, p4}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$3;-><init>(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;Ljava/util/ArrayList;)V

    invoke-virtual {v4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p4, 0x2

    const/4 v0, -0x1

    if-eq p7, p4, :cond_1

    const/4 v5, 0x4

    if-ne p7, v5, :cond_2

    .line 33
    :cond_1
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_7

    .line 35
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isArabicStyleLanguage()Z

    move-result p5

    if-eqz p5, :cond_3

    .line 36
    sget p5, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button1_text:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    .line 37
    sget v4, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button1:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    goto :goto_1

    .line 38
    :cond_3
    sget p5, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button2_text:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    .line 39
    sget v4, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button2:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 40
    :goto_1
    const-string v5, "btn2_text"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    new-instance p2, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$4;

    invoke-direct {p2, p0, p6}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$4;-><init>(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;Ljava/util/ArrayList;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button_layout:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    if-eq p7, p2, :cond_6

    if-eq p7, p4, :cond_5

    const/4 p2, 0x3

    if-eq p7, p2, :cond_4

    goto :goto_2

    .line 45
    :cond_4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 46
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button_margin1:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button_margin2:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button_margin3:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 49
    :cond_5
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v0, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_line_for_centeralign:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 51
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_6
    const/4 p2, 0x5

    .line 53
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button_margin1:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button_margin2:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_button_margin3:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method private initializeBodyText(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "body_text"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string p0, "color_body"

    .line 14
    .line 15
    const/high16 v1, -0x22000000

    .line 16
    .line 17
    invoke-virtual {p2, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isArabicStyleLanguage()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    sget p2, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_body_message_for_rtl:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget p2, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_body_message:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mMid:Ljava/lang/String;

    .line 54
    .line 55
    const-string p2, "fail to display. body text not found"

    .line 56
    .line 57
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method private initializeMainImage(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "img_main"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p2, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_main_image:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mMid:Ljava/lang/String;

    .line 32
    .line 33
    const-string p2, "fail to display. main image not found"

    .line 34
    .line 35
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private initializeWebView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mBackgroundHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;->bgOff()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupLayout:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "web"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget v1, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_webview:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/webkit/WebView;

    .line 33
    .line 34
    new-instance v1, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;-><init>(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mMid:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "fail to display. url not found"

    .line 59
    .line 60
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method


# virtual methods
.method public inflateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget v0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_layout:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupLayout:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string v1, "color_bg"

    .line 12
    .line 13
    const v2, -0x50506

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mType:I

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->getPopupHorizontalMarginByType(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget v1, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_layout_margin_top:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupMarginTop:Landroid/view/View;

    .line 36
    .line 37
    sget v1, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_layout_margin_bottom:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupMarginBottom:Landroid/view/View;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupMarginTop:Landroid/view/View;

    .line 46
    .line 47
    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-direct {v2, v3, v0}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupMarginBottom:Landroid/view/View;

    .line 57
    .line 58
    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    .line 59
    .line 60
    invoke-direct {v2, v3, v0}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    sget v0, Lcom/samsung/android/sdk/smp/R$id;->ppmt_pop_close_btn:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ImageButton;

    .line 73
    .line 74
    const-string v1, "close_visible"

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isArabicStyleLanguage()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    const/16 v2, 0x33

    .line 95
    .line 96
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$1;-><init>(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initBottomLayout(Landroid/view/View;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mType:I

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    if-ne v1, v0, :cond_2

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initializeWebView(Landroid/view/View;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const/4 v1, 0x1

    .line 132
    if-eq v0, v1, :cond_5

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    if-eq v0, v1, :cond_4

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    if-eq v0, v1, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initializeBodyText(Landroid/view/View;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initializeMainImage(Landroid/view/View;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initializeMainImage(Landroid/view/View;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initializeBodyText(Landroid/view/View;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mBackgroundHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;->bgOn()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mResultHandler:Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;

    .line 161
    .line 162
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;->displaySuccess(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public onConfigurationChnaged()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mType:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->getPopupHorizontalMarginByType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupMarginTop:Landroid/view/View;

    .line 8
    .line 9
    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-direct {v2, v3, v0}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->mPopupMarginBottom:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Landroid/widget/TableRow$LayoutParams;

    .line 21
    .line 22
    invoke-direct {v1, v3, v0}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
