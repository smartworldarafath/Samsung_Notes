.class public final Lcn/c;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcn/c;->a:I

    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 5
    new-instance v0, Leh/e;

    invoke-direct {v0, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcn/c;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcn/c;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    iput-object p1, p0, Lcn/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcn/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lut/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcn/c;->a:I

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 3
    iput-object p1, p0, Lcn/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcn/b;IZ)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcn/b;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 22
    .line 23
    .line 24
    const p0, 0x3fa66666    # 1.3f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p2}, Landroid/view/View;->setZ(F)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcn/b;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbn/g;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 22
    .line 23
    new-instance v2, Landroidx/appcompat/widget/f4;

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-direct {v2, p0, v3}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lcn/b;->a:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object p1, v0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b(I)Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxu/i;

    .line 9
    .line 10
    iget-object p0, p0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/database/Cursor;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v0, 0x7f030001

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/high16 v0, 0x7f030000

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    array-length p0, p0

    .line 75
    :goto_2
    return p0

    .line 76
    :pswitch_2
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lyr/b;

    .line 79
    .line 80
    iget-object p0, p0, Lyr/b;->f:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/lit8 p0, p0, 0x1

    .line 87
    .line 88
    return p0

    .line 89
    :pswitch_3
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lan/b;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lan/b;->a()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/4 p0, 0x0

    .line 101
    :goto_3
    return p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lcn/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/database/Cursor;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, -0x1

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Cursor is null"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :pswitch_1
    int-to-long p0, p1

    .line 29
    return-wide p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcn/c;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxu/i;

    .line 14
    .line 15
    iget-object p0, p0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v0, "DELETION_MARKER"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0

    .line 29
    :sswitch_1
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/16 p0, 0x4001

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 p0, 0x4000

    .line 35
    .line 36
    :goto_1
    return p0

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 8

    iget v0, p0, Lcn/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    check-cast p0, Lxu/i;

    .line 134
    iget-object p0, p0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 136
    const-string v0, "CustomToolbarAdapter"

    const-string v1, "onBindViewHolder# "

    .line 137
    invoke-static {v1, p0, v0}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    instance-of v0, p1, Lxu/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxu/e;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    .line 139
    const-string v0, "itemName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object v0, Lxu/b;->a:Ljava/util/LinkedHashMap;

    .line 141
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu/a;

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 142
    :cond_1
    iput-object p0, p1, Lxu/e;->b:Ljava/lang/String;

    .line 143
    iput-object v0, p1, Lxu/e;->v:Lxu/a;

    .line 144
    invoke-virtual {p1, p2}, Lxu/e;->h(I)V

    .line 145
    iget-object p0, p1, Lxu/e;->a:Lxu/i;

    iget-object p2, p1, Lxu/e;->g:Landroid/view/ViewGroup;

    iget-object v0, p1, Lxu/e;->p:Landroid/view/View;

    const-string v2, "QuickColor"

    invoke-virtual {p1}, Lxu/e;->e()Ljava/lang/String;

    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v2, Lxu/g;

    invoke-direct {v2, p0}, Lxu/g;-><init>(Lxu/i;)V

    .line 149
    iput-object v2, p1, Lxu/e;->w:Lwu/e;

    .line 150
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    new-instance p0, Lxu/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxu/c;-><init>(Lxu/e;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 152
    :cond_2
    const-string v2, "QuickSize"

    invoke-virtual {p1}, Lxu/e;->e()Ljava/lang/String;

    move-result-object v4

    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    new-instance v2, Lxu/h;

    invoke-direct {v2, p0}, Lxu/h;-><init>(Lxu/i;)V

    .line 156
    iput-object v2, p1, Lxu/e;->w:Lwu/e;

    .line 157
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    new-instance p0, Lxu/c;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxu/c;-><init>(Lxu/e;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 159
    :cond_3
    iput-object v1, p1, Lxu/e;->w:Lwu/e;

    const/16 p0, 0x8

    .line 160
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    :goto_1
    invoke-virtual {p1}, Lxu/e;->j()V

    .line 163
    iget-object p0, p1, Lxu/e;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 164
    iget-object v0, p1, Lxu/e;->v:Lxu/a;

    const-string v2, "itemResource"

    if-eqz v0, :cond_5

    .line 165
    iget v0, v0, Lxu/a;->a:I

    .line 166
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object p0, p1, Lxu/e;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p1, p1, Lxu/e;->v:Lxu/a;

    if-eqz p1, :cond_4

    .line 168
    iget p1, p1, Lxu/a;->a:I

    .line 169
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1309e9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 173
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 174
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 175
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    return-void

    .line 176
    :pswitch_0
    check-cast p1, Lut/e;

    .line 177
    iget-object p0, p0, Lcn/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_7

    return-void

    .line 178
    :cond_7
    const-string p0, "GcsGroupAdapter"

    const-string p1, "GcsGroupAdapter#onBindViewHolder Cursor is null"

    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cursor is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 180
    :pswitch_1
    check-cast p1, Li60/b;

    .line 181
    iget-object p0, p0, Lcn/c;->b:Ljava/lang/Object;

    check-cast p0, Lio/netty/channel/x1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_9

    :cond_8
    move p0, v1

    goto :goto_3

    .line 182
    :cond_9
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 183
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->getGenerateStyleIndexForView()I

    move-result p0

    if-ne p0, p2, :cond_8

    move p0, v0

    .line 184
    :goto_3
    iput p2, p1, Li60/b;->a:I

    .line 185
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_a

    .line 186
    const-string p2, ""

    goto :goto_5

    .line 187
    :cond_a
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 188
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    move-result-object v2

    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f030003

    .line 189
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 190
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    const v2, 0x7f030002

    .line 191
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 192
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    :goto_4
    iget v2, p1, Li60/b;->a:I

    aget-object p2, p2, v2

    .line 194
    :goto_5
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v3, 0x7f0a00e8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 195
    invoke-virtual {v2, p0}, Landroid/view/View;->setSelected(Z)V

    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/f;

    .line 197
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x7f030000

    const v5, 0x7f030001

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_7

    .line 198
    :cond_c
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 199
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    move-result-object v6

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 200
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 201
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    goto :goto_6

    .line 202
    :cond_d
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 203
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 204
    :goto_6
    array-length v3, v3

    sub-int/2addr v3, v0

    .line 205
    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x3

    .line 206
    :goto_7
    iget v6, p1, Li60/b;->a:I

    const/4 v7, -0x1

    if-ne v3, v6, :cond_e

    .line 207
    iput v7, p0, Landroidx/constraintlayout/widget/f;->t:I

    .line 208
    iput v1, p0, Landroidx/constraintlayout/widget/f;->v:I

    goto :goto_a

    .line 209
    :cond_e
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_f

    move v3, v1

    goto :goto_9

    .line 210
    :cond_f
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 211
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    move-result-object v6

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 212
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 213
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    goto :goto_8

    .line 214
    :cond_10
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 215
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 216
    :goto_8
    array-length v3, v3

    sub-int/2addr v3, v0

    .line 217
    :goto_9
    iget v0, p1, Li60/b;->a:I

    if-ne v3, v0, :cond_11

    .line 218
    iput v1, p0, Landroidx/constraintlayout/widget/f;->t:I

    .line 219
    iput v7, p0, Landroidx/constraintlayout/widget/f;->v:I

    goto :goto_a

    .line 220
    :cond_11
    iput v1, p0, Landroidx/constraintlayout/widget/f;->t:I

    .line 221
    iput v1, p0, Landroidx/constraintlayout/widget/f;->v:I

    .line 222
    :goto_a
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v0, 0x7f0a00e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 224
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    const/16 v2, 0x1a

    invoke-direct {v0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v0, 0x7f0a00ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 227
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_c

    .line 229
    :cond_12
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    move-result p0

    if-eqz p0, :cond_13

    .line 230
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    move-result-object p0

    const p2, 0x7f030006

    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_b

    .line 231
    :cond_13
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    move-result-object p0

    const p2, 0x7f030005

    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p0

    :goto_b
    if-eqz p0, :cond_15

    .line 232
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->length()I

    move-result p2

    iget v0, p1, Li60/b;->a:I

    if-gt p2, v0, :cond_14

    goto :goto_c

    .line 233
    :cond_14
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 234
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_15
    :goto_c
    if-gtz v1, :cond_16

    goto :goto_d

    .line 235
    :cond_16
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const p1, 0x7f0a00e9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 236
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_d
    return-void

    .line 237
    :pswitch_2
    check-cast p1, Ltr/d;

    .line 238
    instance-of v0, p1, Lgq/a;

    if-eqz v0, :cond_17

    goto :goto_10

    .line 239
    :cond_17
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    check-cast p0, Lyr/b;

    add-int/lit8 p2, p2, -0x1

    .line 240
    iget-object p0, p0, Lyr/b;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-ltz p2, :cond_19

    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, p2, :cond_18

    goto :goto_e

    .line 242
    :cond_18
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr/h;

    goto :goto_f

    :cond_19
    :goto_e
    move-object p0, v0

    :goto_f
    if-nez p0, :cond_1a

    goto :goto_10

    .line 243
    :cond_1a
    invoke-virtual {p1, p0, v0}, Ltr/d;->e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    :goto_10
    return-void

    .line 244
    :pswitch_3
    check-cast p1, Lcn/b;

    .line 245
    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p0, p1, p2}, Lcn/c;->a(Lcn/b;I)V

    .line 247
    iget-object p0, p0, Lcn/c;->b:Ljava/lang/Object;

    check-cast p0, Lbn/g;

    if-eqz p0, :cond_1c

    .line 248
    iget-object p0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    if-nez p0, :cond_1b

    const/4 p0, -0x1

    goto :goto_11

    .line 249
    :cond_1b
    iget p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g:I

    :goto_11
    if-ne p0, p2, :cond_1c

    const/4 p0, 0x1

    goto :goto_12

    :cond_1c
    const/4 p0, 0x0

    .line 250
    :goto_12
    invoke-static {p1, p2, p0}, Lcn/c;->b(Lcn/b;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, Lcn/c;->a:I

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/q1;->onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V

    return-void

    .line 1
    :sswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lut/e;

    .line 2
    invoke-super {v0, v3, v1, v2}, Landroidx/recyclerview/widget/q1;->onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V

    .line 3
    iget-object v2, v0, Lcn/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    const-string v5, "GcsGroupAdapter"

    if-eqz v2, :cond_0

    .line 4
    const-string v0, "GcsGroupAdapter#onBindViewHolder Cursor is closed."

    invoke-static {v5, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    .line 5
    :cond_0
    :try_start_0
    iget-object v2, v0, Lcn/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/Cursor;

    invoke-interface {v2, v1}, Landroid/database/Cursor;->moveToPosition(I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    .line 6
    iget-object v0, v0, Lcn/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    .line 7
    iget-object v1, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v2, 0x7f0a065c

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v5, 0x8

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_1
    iget-object v1, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v6, 0x7f0a0661

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_2

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v1, v10, v7}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 13
    :cond_2
    const-string v1, "owner"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 14
    const-string v7, "groupId"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lut/e;->c:Ljava/lang/String;

    .line 15
    const-string/jumbo v7, "spaceId"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lut/e;->b:Ljava/lang/String;

    .line 16
    const-string v7, "is_owned_by_me"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v3, Lut/e;->a:I

    .line 17
    const-string/jumbo v7, "title"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 18
    iget-object v0, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v7, 0x7f0a0fbb

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 19
    iget-object v0, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lb6/d;->w(Landroid/content/res/Resources;)I

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x1

    .line 21
    invoke-virtual/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d(Ljava/lang/CharSequence;IZZZZ)V

    .line 22
    iput-boolean v4, v7, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d:Z

    .line 23
    iput-object v7, v3, Lut/e;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 24
    iget-object v0, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v4, 0x7f0a065d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 25
    invoke-static {}, Lld/n;->g()Lld/n;

    move-result-object v4

    iget-object v7, v3, Lut/e;->c:Ljava/lang/String;

    invoke-virtual {v4, v7, v1}, Lld/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f1305bc

    if-nez v4, :cond_3

    .line 26
    iget-object v4, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, "Unknown"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 27
    :cond_3
    iget-object v8, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 28
    :goto_0
    iget v7, v3, Lut/e;->a:I

    if-lez v7, :cond_4

    .line 29
    iget-object v4, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f1305bb

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 30
    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-static {}, Lld/n;->g()Lld/n;

    move-result-object v0

    iget-object v4, v3, Lut/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lld/m;->c(Ljava/lang/String;)I

    move-result v4

    .line 32
    iget-object v0, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    .line 33
    invoke-static {}, Lld/n;->g()Lld/n;

    move-result-object v0

    iget-object v7, v3, Lut/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lld/m;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    const v8, 0x7f0a0873

    const v9, 0x7f0d02a9

    const-string v12, "SesGroupBaseReadResolver"

    if-eqz v0, :cond_b

    move v2, v10

    :goto_1
    const/4 v0, 0x7

    .line 34
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v2, v13, :cond_11

    .line 35
    iget-object v13, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-virtual {v13, v9, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const/4 v14, 0x6

    if-ne v2, v14, :cond_5

    if-le v4, v0, :cond_5

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "+"

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v14, v4, -0x7

    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertToArabicNumber(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    const v15, 0x7f0a0872

    .line 38
    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    .line 39
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 40
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 41
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f060380

    invoke-virtual {v0, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v5, Lg2/j;->a:Ljava/lang/ThreadLocal;

    const v5, 0x7f080584

    .line 43
    invoke-virtual {v0, v5, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 44
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_5
    if-nez v2, :cond_6

    .line 45
    invoke-virtual {v3, v13, v1}, Lut/e;->e(Landroid/view/View;Ljava/lang/String;)V

    const v0, 0x7f0a0def

    .line 46
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    .line 47
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    .line 48
    :cond_6
    invoke-static {}, Lld/n;->g()Lld/n;

    move-result-object v0

    iget-object v5, v3, Lut/e;->c:Ljava/lang/String;

    .line 49
    const-string v14, "id"

    .line 50
    invoke-virtual {v0, v5}, Lld/n;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    .line 51
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v21

    .line 53
    :try_start_1
    iget-object v0, v0, Lld/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v15, :cond_8

    .line 54
    :cond_7
    :goto_2
    :try_start_2
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 55
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    .line 57
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v14, v0

    .line 58
    :try_start_3
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v14

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_8
    if-eqz v15, :cond_9

    .line 59
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 60
    :cond_9
    :goto_4
    invoke-static/range {v21 .. v22}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_6

    .line 61
    :goto_5
    :try_start_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getGCSGroupMemberIDs() : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    .line 62
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_a

    add-int/lit8 v0, v2, -0x1

    .line 63
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v0}, Lut/e;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 64
    :cond_a
    :goto_7
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x8

    goto/16 :goto_1

    .line 65
    :goto_8
    invoke-static/range {v21 .. v22}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 66
    throw v0

    .line 67
    :cond_b
    iget-object v0, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v9, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v8, Lg2/j;->a:Ljava/lang/ThreadLocal;

    const v8, 0x7f08068a

    .line 70
    invoke-virtual {v0, v8, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 71
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    invoke-static {}, Lld/n;->g()Lld/n;

    move-result-object v0

    iget-object v8, v3, Lut/e;->c:Ljava/lang/String;

    .line 73
    const-string v9, "coverThumbnailContentUri"

    const-string v13, "getGroupCoverImageUri() : "

    .line 74
    invoke-virtual {v0, v8}, Lld/n;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    .line 75
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v20

    .line 76
    :try_start_6
    iget-object v0, v0, Lld/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v8, :cond_c

    .line 77
    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 78
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v9, v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v9, v0

    .line 79
    :try_start_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_18

    :catch_1
    move-exception v0

    move-object v9, v7

    goto :goto_c

    :cond_c
    move-object v9, v7

    :goto_a
    if-eqz v8, :cond_d

    .line 80
    :try_start_a
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    .line 81
    :cond_d
    :goto_b
    invoke-static/range {v20 .. v21}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_d

    .line 82
    :goto_c
    :try_start_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_b

    .line 83
    :goto_d
    invoke-virtual {v3, v5, v9}, Lut/e;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    invoke-static {}, Lld/n;->g()Lld/n;

    move-result-object v0

    iget-object v1, v3, Lut/e;->c:Ljava/lang/String;

    .line 86
    const-string v5, "groupName"

    const-string v6, "getGroupName() : "

    .line 87
    invoke-virtual {v0, v1}, Lld/n;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    .line 88
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    .line 89
    :try_start_c
    iget-object v0, v0, Lld/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v1, :cond_e

    .line 90
    :try_start_d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 91
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v5, v0

    .line 92
    :try_start_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v5

    :catchall_8
    move-exception v0

    goto/16 :goto_17

    :catch_3
    move-exception v0

    goto :goto_11

    :cond_e
    :goto_f
    if-eqz v1, :cond_f

    .line 93
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 94
    :cond_f
    :goto_10
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_12

    .line 95
    :goto_11
    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_10

    .line 96
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v7, :cond_10

    const-string v7, "Group"

    :cond_10
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 97
    iget-object v1, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_11

    .line 98
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_11
    invoke-static {}, Lko/b;->c()Lko/b;

    move-result-object v0

    invoke-virtual {v0}, Lko/b;->g()Ltf0/a;

    move-result-object v0

    iget-object v1, v3, Lut/e;->b:Ljava/lang/String;

    .line 101
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    const-string v4, "getUnreadMdeNoteCount, spaceId"

    .line 102
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, v0, Ltf0/a;->b:Lve0/s;

    check-cast v0, Lve0/t;

    .line 104
    iget-object v0, v0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 105
    const-string v2, "SELECT COUNT(*) FROM sdoc WHERE sdoc.isDeleted = 0 AND mdeSpaceId=? AND firstOpendAt=0 AND categoryUUID!=\'coedit:///\'"

    invoke-static {v11, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    move-result-object v2

    if-nez v1, :cond_12

    .line 106
    invoke-virtual {v2, v11}, Landroidx/room/h0;->h(I)V

    goto :goto_13

    .line 107
    :cond_12
    invoke-virtual {v2, v11, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 108
    :goto_13
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 109
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    move-result-object v1

    .line 110
    :try_start_11
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 111
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_16

    :cond_13
    move v0, v10

    .line 112
    :goto_14
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 113
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 114
    iget-object v1, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v2, 0x7f0a0ae3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-lez v0, :cond_14

    move v5, v10

    goto :goto_15

    :cond_14
    const/16 v5, 0x8

    .line 115
    :goto_15
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    .line 116
    :goto_16
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 117
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 118
    throw v0

    .line 119
    :goto_17
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 120
    throw v0

    .line 121
    :goto_18
    invoke-static/range {v20 .. v21}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 122
    throw v0

    :catch_4
    move-exception v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GcsGroupAdapter#onBindViewHolder IllegalStateException : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    return-void

    .line 124
    :sswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lcn/b;

    .line 125
    const-string/jumbo v5, "viewHolder"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "payloads"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 127
    invoke-super {v0, v3, v1, v2}, Landroidx/recyclerview/widget/q1;->onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V

    goto :goto_1c

    .line 128
    :cond_15
    invoke-virtual {v0, v3, v1}, Lcn/c;->a(Lcn/b;I)V

    .line 129
    iget-object v0, v0, Lcn/c;->b:Ljava/lang/Object;

    check-cast v0, Lbn/g;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    .line 130
    iget-object v0, v0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    if-nez v0, :cond_16

    const/4 v0, -0x1

    goto :goto_1a

    .line 131
    :cond_16
    iget v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g:I

    :goto_1a
    if-ne v0, v1, :cond_17

    .line 132
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_1b

    :cond_17
    move v4, v5

    :goto_1b
    invoke-static {v3, v1, v4}, Lcn/c;->b(Lcn/b;IZ)V

    :goto_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    iget v0, p0, Lcn/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "parent"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const p2, 0x7f0d0870

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a2;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v0, 0x7f0d086f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lxu/e;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lxu/i;

    .line 58
    .line 59
    invoke-direct {p2, p1, p0}, Lxu/e;-><init>(Landroid/view/View;Lxu/i;)V

    .line 60
    .line 61
    .line 62
    move-object p1, p2

    .line 63
    :goto_0
    return-object p1

    .line 64
    :pswitch_0
    const p2, 0x7f0d02a8

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p1, p2, p1, v0}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lut/e;

    .line 73
    .line 74
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lut/d;

    .line 77
    .line 78
    invoke-direct {p2, p1, p0}, Lut/e;-><init>(Landroid/view/View;Lut/d;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_1
    new-instance p2, Li60/b;

    .line 83
    .line 84
    const v0, 0x7f0d0013

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Leh/e;

    .line 98
    .line 99
    iput-object p0, p2, Li60/b;->b:Leh/e;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 106
    .line 107
    const v0, 0x7f0a00ea

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    const/high16 v0, 0x41400000    # 12.0f

    .line 117
    .line 118
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilMediumSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_2
    const/16 v0, 0x4001

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-ne p2, v0, :cond_1

    .line 126
    .line 127
    new-instance p2, Lgq/a;

    .line 128
    .line 129
    const v0, 0x7f0d0480

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p0, p1}, Lgq/a;-><init>(Lcn/c;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    new-instance p2, Ltr/d;

    .line 141
    .line 142
    const v0, 0x7f0d0481

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p0, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Liq/a;

    .line 152
    .line 153
    invoke-direct {p2, p1, p0}, Ltr/d;-><init>(Landroid/view/View;Liq/a;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-object p2

    .line 157
    :pswitch_3
    const-string/jumbo p0, "viewGroup"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Lcn/b;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const v0, 0x7f0d0558

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p2, "inflate(...)"

    .line 182
    .line 183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    const p2, 0x7f0a0c91

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p2, "findViewById(...)"

    .line 197
    .line 198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast p1, Landroid/widget/ImageView;

    .line 202
    .line 203
    iput-object p1, p0, Lcn/b;->a:Landroid/widget/ImageView;

    .line 204
    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
