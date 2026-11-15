.class public abstract Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Lur/a;Landroid/content/res/Resources;)I
    .locals 4

    .line 1
    const-string v0, "notesHolderInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lur/a;->q:I

    .line 7
    .line 8
    iget-boolean v1, p0, Lur/a;->p:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lur/a;->s:Z

    .line 11
    .line 12
    iget-boolean p0, p0, Lur/a;->u:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f060091

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const p0, 0x7f0607ac

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    const p0, 0x7f060275

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ne v0, p0, :cond_2

    .line 51
    .line 52
    const p0, 0x7f060787

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p1, p0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_3
    return v0
.end method

.method public static final b(Landroid/widget/ImageView;Lur/a;Z)V
    .locals 1

    .line 1
    const-string v0, "notesHolderInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const p2, 0x7f060091

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->a(Lur/a;Landroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 50
    .line 51
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {p2, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public static final c(ILandroid/widget/ImageView;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/ThumbnailColorUtils$setThumbnailColorFilter$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/ThumbnailColorUtils$setThumbnailColorFilter$1;-><init>(Landroid/widget/ImageView;ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method
