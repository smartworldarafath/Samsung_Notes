.class public final Lky/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lah/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RotationDelegate"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lky/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static e(Lky/f;III)V
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "setHeight : "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lky/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    and-int/lit8 v2, p3, 0x1

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v2, "setHeight - set bottom Margin: "

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v2, "setHeight - set top Margin: "

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, p1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroidx/core/view/o0;

    .line 95
    .line 96
    const/16 p2, 0xe

    .line 97
    .line 98
    invoke-direct {p1, p0, p2}, Landroidx/core/view/o0;-><init>(Landroid/view/View;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public static f(Lky/f;III)V
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "setWidth : "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lky/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    and-int/lit8 v2, p3, 0x4

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v2, "setWidth - set end Margin: "

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    and-int/lit8 p3, p3, 0x8

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v2, "setWidth - set start Margin: "

    .line 76
    .line 77
    .line 78
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroidx/core/view/o0;

    .line 97
    .line 98
    const/16 p2, 0xd

    .line 99
    .line 100
    invoke-direct {p1, p0, p2}, Landroidx/core/view/o0;-><init>(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lky/f;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lky/h;->a:Lah/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "null"

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "onShow :"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lky/h;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lky/h;->a:Lah/b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lky/h;->g(Lky/f;I)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    iget-object p0, p0, Lky/h;->a:Lah/b;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p1, p0, p2, v0}, Lfx/d;->a(Landroid/view/View;Lah/b;IZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final b(Lky/d;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lky/d;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lky/h;->a:Lah/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lah/b;->b:I

    .line 18
    .line 19
    const-string/jumbo v0, "rotate : "

    .line 20
    .line 21
    .line 22
    sget-object v1, Lky/h;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lky/h;->a:Lah/b;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p2, p0, p3, v0, p1}, Lfx/d;->b(Landroid/view/View;Lah/b;IZI)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c(Lky/f;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lky/f;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lky/h;->a:Lah/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lah/b;->b:I

    .line 18
    .line 19
    const-string/jumbo v1, "rotate : "

    .line 20
    .line 21
    .line 22
    sget-object v2, Lky/h;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lky/h;->g(Lky/f;I)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    iget-object p0, p0, Lky/h;->a:Lah/b;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lfx/d;->a:Landroid/util/ArrayMap;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, p0, p2, v0}, Lfx/d;->a(Landroid/view/View;Lah/b;IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final d(Lky/f;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lky/f;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lky/h;->a:Lah/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lah/b;->b:I

    .line 18
    .line 19
    const-string/jumbo v1, "reLayout : "

    .line 20
    .line 21
    .line 22
    sget-object v2, Lky/h;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lky/h;->g(Lky/f;I)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    iget-object p0, p0, Lky/h;->a:Lah/b;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, p0, p2, v0}, Lfx/d;->a(Landroid/view/View;Lah/b;IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final g(Lky/f;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lky/h;->a:Lah/b;

    .line 6
    .line 7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v3, v3, Lah/b;->b:I

    .line 11
    .line 12
    sget-object v4, Lky/h;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    iget-object v0, v0, Lky/h;->a:Lah/b;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, v0, Lah/b;->b:I

    .line 23
    .line 24
    const/16 v3, 0xb4

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v6, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    add-int/2addr v7, v5

    .line 66
    invoke-interface {v1}, Lky/f;->getHorizontalMargin()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v6, v10

    .line 87
    invoke-interface {v1}, Lky/f;->getVerticalMargin()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-virtual {v3, v12, v12}, Landroid/view/View;->measure(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v8, :cond_1

    .line 108
    .line 109
    if-nez v11, :cond_2

    .line 110
    .line 111
    :cond_1
    move v11, v3

    .line 112
    move v8, v13

    .line 113
    :cond_2
    sub-int v14, v9, v6

    .line 114
    .line 115
    sub-int/2addr v14, v10

    .line 116
    sub-int v15, v0, v7

    .line 117
    .line 118
    sub-int/2addr v15, v5

    .line 119
    const-string v12, "calc H bound : "

    .line 120
    .line 121
    const-string v1, " : "

    .line 122
    .line 123
    const-string v2, "-"

    .line 124
    .line 125
    invoke-static {v12, v1, v2, v3, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v12, "="

    .line 130
    .line 131
    invoke-static {v0, v7, v5, v2, v12}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "calc V bound : "

    .line 151
    .line 152
    invoke-static {v0, v1, v2, v13, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v6, v10, v2, v12}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "bound : "

    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-le v8, v14, :cond_4

    .line 199
    .line 200
    if-le v13, v15, :cond_3

    .line 201
    .line 202
    sub-int v0, v15, v14

    .line 203
    .line 204
    :goto_0
    move-object/from16 v1, p1

    .line 205
    .line 206
    move/from16 v2, p2

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const/4 v0, 0x0

    .line 210
    goto :goto_0

    .line 211
    :goto_1
    invoke-static {v1, v0, v14, v2}, Lky/h;->f(Lky/f;III)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object/from16 v1, p1

    .line 216
    .line 217
    move/from16 v2, p2

    .line 218
    .line 219
    if-ge v13, v8, :cond_5

    .line 220
    .line 221
    if-le v13, v15, :cond_7

    .line 222
    .line 223
    :cond_5
    if-le v14, v13, :cond_6

    .line 224
    .line 225
    neg-int v0, v13

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    sub-int v0, v15, v14

    .line 228
    .line 229
    move v13, v14

    .line 230
    :goto_2
    invoke-static {v1, v0, v13, v2}, Lky/h;->f(Lky/f;III)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_3
    if-le v11, v15, :cond_9

    .line 234
    .line 235
    if-le v3, v14, :cond_8

    .line 236
    .line 237
    sub-int v12, v14, v15

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    const/4 v12, 0x0

    .line 241
    :goto_4
    invoke-static {v1, v12, v15, v2}, Lky/h;->e(Lky/f;III)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    if-ne v3, v11, :cond_b

    .line 246
    .line 247
    if-le v3, v14, :cond_a

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    return-void

    .line 251
    :cond_b
    :goto_5
    if-le v15, v3, :cond_c

    .line 252
    .line 253
    neg-int v12, v3

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    if-le v15, v14, :cond_d

    .line 256
    .line 257
    sub-int v12, v14, v15

    .line 258
    .line 259
    move v3, v15

    .line 260
    goto :goto_6

    .line 261
    :cond_d
    move v3, v15

    .line 262
    const/4 v12, 0x0

    .line 263
    :goto_6
    invoke-static {v1, v12, v3, v2}, Lky/h;->e(Lky/f;III)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    :goto_7
    const-string/jumbo v0, "update size : reset!"

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    instance-of v0, v1, Landroid/view/View;

    .line 274
    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    move-object v0, v1

    .line 278
    check-cast v0, Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 285
    .line 286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 290
    .line 291
    const/4 v3, -0x2

    .line 292
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 293
    .line 294
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 303
    .line 304
    .line 305
    :cond_f
    invoke-interface {v1}, Lky/f;->b()V

    .line 306
    .line 307
    .line 308
    return-void
.end method
