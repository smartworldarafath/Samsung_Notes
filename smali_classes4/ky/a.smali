.class public final Lky/a;
.super Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lky/f;


# instance fields
.field public final a:Lky/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[F)V
    .locals 1

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;-><init>(Landroid/content/Context;I[FZ)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lky/c;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lky/c;-><init>(Landroid/content/Context;Lky/f;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lky/a;->a:Lky/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lzf/i;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array p1, p1, [F

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->getCurrentColor([F)Z

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lky/a;->a:Lky/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lky/c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lqy/g;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lky/a;->a:Lky/c;

    .line 2
    .line 3
    iput-object p1, p0, Lky/c;->b:Lqy/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lky/c;->d()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lky/c;->c:Lky/h;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lky/c;->a:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lky/c;->b:Lqy/g;

    .line 18
    .line 19
    invoke-static {p0}, Laa/f;->I(Lqy/g;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p2, p0}, Lky/h;->d(Lky/f;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lky/a;->a:Lky/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lky/c;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object v1, v0, Lky/c;->b:Lqy/g;

    .line 7
    .line 8
    iput-object v1, v0, Lky/c;->c:Lky/h;

    .line 9
    .line 10
    iput-object v1, v0, Lky/c;->d:Landroid/widget/HorizontalScrollView;

    .line 11
    .line 12
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->close()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lah/b;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lky/a;->a:Lky/c;

    .line 2
    .line 3
    iget-object p1, p0, Lky/c;->c:Lky/h;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lky/c;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lky/c;->b:Lqy/g;

    .line 13
    .line 14
    invoke-static {p0}, Laa/f;->I(Lqy/g;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1, v0, p0}, Lky/h;->c(Lky/f;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public getHorizontalMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lky/a;->a:Lky/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lky/c;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getVerticalMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lky/a;->a:Lky/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lky/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isVisible()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public setRotationDelegate(Lky/h;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lky/a;->a:Lky/c;

    .line 7
    .line 8
    iput-object p1, p0, Lky/c;->c:Lky/h;

    .line 9
    .line 10
    return-void
.end method

.method public final setRoundedBackground(IIII)V
    .locals 0

    .line 1
    return-void
.end method
