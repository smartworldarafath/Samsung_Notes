.class public final Lo60/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lo60/i;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageHolder"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo60/h;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;Landroid/view/View;Lo60/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo60/h;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lo60/h;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Lo60/h;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lo60/h;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p3, p0, Lo60/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    iput-object p1, p0, Lo60/h;->d:Landroid/view/View;

    .line 22
    .line 23
    iput-object p4, p0, Lo60/h;->e:Landroid/view/View;

    .line 24
    .line 25
    iput-object p5, p0, Lo60/h;->f:Lo60/i;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 3

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float v0, p1

    .line 3
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lo60/h;->h:Z

    .line 13
    .line 14
    iget-object v0, p0, Lo60/h;->f:Lo60/i;

    .line 15
    .line 16
    iget v1, v0, Lo60/i;->q:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v1, p2

    .line 20
    iget p2, v0, Lo60/i;->p:I

    .line 21
    .line 22
    int-to-float v2, p2

    .line 23
    mul-float/2addr v2, v1

    .line 24
    float-to-int v1, v2

    .line 25
    iget v0, v0, Lo60/i;->k:I

    .line 26
    .line 27
    if-ge v0, p2, :cond_1

    .line 28
    .line 29
    int-to-float v2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    div-float/2addr v2, p2

    .line 32
    int-to-float p2, v1

    .line 33
    mul-float/2addr p2, v2

    .line 34
    float-to-int v1, p2

    .line 35
    :cond_1
    if-le v0, v1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lo60/h;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const p1, 0x7f07027d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_2
    :goto_0
    return p1
.end method
