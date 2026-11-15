.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/b;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Lnd0/a;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;->getEntries()Lkotlin/enums/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 4

    .line 1
    check-cast p1, Lu60/b;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lu60/b;->c:Landroid/view/View;

    .line 9
    .line 10
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/b;->a:I

    .line 11
    .line 12
    iget-object v1, p1, Lu60/b;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getContext(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->a(I)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-ne p2, p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p0, v1

    .line 44
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/16 v1, 0xff

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->a(I)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;->getResId()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0d026a

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lu60/b;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/CoverStickerAdapter$onCreateViewHolder$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/CoverStickerAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p1, v0}, Lu60/b;-><init>(Landroid/view/View;Lro0/o;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
