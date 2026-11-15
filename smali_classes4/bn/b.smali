.class public final Lbn/b;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lbn/b;",
        "Landroidx/fragment/app/j0;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/String;

.field public d:Landroidx/appcompat/widget/Toolbar;

.field public f:Ljava/lang/Boolean;

.field public g:Lan/b;

.field public i:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

.field public p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    const-string v0, "RectifyEditFragment"

    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lbn/b;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;Lan/b;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "docScanData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {v0}, Landroidx/fragment/app/j0;-><init>()V

    .line 9
    const-string v2, "RectifyEditFragment"

    .line 10
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 11
    iput-object v2, v0, Lbn/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c()[Landroid/graphics/PointF;

    move-result-object v3

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    array-length v5, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_9

    .line 16
    aget-object v8, v3, v7

    if-nez v8, :cond_0

    goto/16 :goto_2

    .line 17
    :cond_0
    iget v9, v8, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-gez v11, :cond_1

    iget v12, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v12, v12, v10

    if-gez v12, :cond_1

    .line 18
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v12, v9

    if-gez v13, :cond_2

    .line 19
    iget v14, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v14, v14, v10

    if-gez v14, :cond_2

    .line 20
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    if-gez v13, :cond_3

    .line 21
    iget v14, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v14, v12, v14

    if-gez v14, :cond_3

    .line 22
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    if-gez v11, :cond_4

    .line 23
    iget v14, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v14, v12, v14

    if-gez v14, :cond_4

    .line 24
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    float-to-double v14, v9

    const-wide/16 v16, 0x0

    cmpg-double v9, v16, v14

    if-gtz v9, :cond_5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v14, v16

    if-gtz v9, :cond_5

    .line 25
    iget v9, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v14, v10, v9

    if-gtz v14, :cond_5

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_5

    .line 26
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int v9, v7, v5

    add-int/lit8 v9, v9, -0x1

    .line 27
    rem-int/2addr v9, v5

    aget-object v9, v3, v9

    add-int/lit8 v14, v7, 0x1

    .line 28
    rem-int/2addr v14, v5

    aget-object v14, v3, v14

    if-gez v11, :cond_6

    .line 29
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_6
    if-gez v13, :cond_7

    .line 31
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    .line 33
    :cond_7
    iget v11, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v11, v11, v10

    if-gez v11, :cond_8

    .line 34
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    .line 36
    :cond_8
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-static {v11, v13, v9, v8}, Lw5/j;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-static {v11, v13, v8, v14}, Lw5/j;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 40
    :cond_9
    new-array v3, v6, [Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/PointF;

    .line 41
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->e([Landroid/graphics/PointF;)V

    .line 42
    const-string v3, "key_doc_scan_data"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    const-string v1, "key_caller"

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v1, p2

    .line 45
    iput-object v1, v0, Lbn/b;->g:Lan/b;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 3

    .line 1
    new-instance v0, Lbn/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lbn/a;-><init>(Lbn/b;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbn/b;->b:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lbn/b;->b:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lbn/b;->b:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final S()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final T(I)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->DocumentScan:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const-wide/16 v3, 0x12c

    .line 17
    .line 18
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x102002c

    .line 22
    .line 23
    .line 24
    const-string v1, "RectifyEditFragment"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v0, :cond_8

    .line 28
    .line 29
    const v0, 0x7f0a009c

    .line 30
    .line 31
    .line 32
    if-eq p1, v0, :cond_8

    .line 33
    .line 34
    const v0, 0x7f0a0050

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    const v0, 0x7f0a0066

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lbn/b;->V(Z)V

    .line 47
    .line 48
    .line 49
    const-string p1, "onDoneClick# "

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "RectifyListFragment"

    .line 55
    .line 56
    iget-object v0, p0, Lbn/b;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, [Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c()[Landroid/graphics/PointF;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    array-length v5, p1

    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    array-length v6, v4

    .line 89
    if-eq v5, v6, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    array-length v5, v4

    .line 93
    :goto_0
    if-ge v2, v5, :cond_3

    .line 94
    .line 95
    aget-object v6, p1, v2

    .line 96
    .line 97
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    aget-object v7, v4, v2

    .line 103
    .line 104
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    cmpg-float v6, v6, v7

    .line 110
    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    aget-object v6, p1, v2

    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    aget-object v7, v4, v2

    .line 121
    .line 122
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    cmpg-float v6, v6, v7

    .line 128
    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-string p1, "isChangedOverlayView# : false"

    .line 135
    .line 136
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lbn/b;->R()V

    .line 140
    .line 141
    .line 142
    return v3

    .line 143
    :cond_4
    const-string p0, "mPresenter"

    .line 144
    .line 145
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    iput-object p1, p0, Lbn/b;->f:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p0}, Lbn/b;->U()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lbn/b;->i:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    const v1, 0x7f0a0917

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lbn/a;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-direct {p1, p0, v0}, Lbn/a;-><init>(Lbn/b;I)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lbn/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return v3

    .line 182
    :cond_6
    const-string p0, "mRectifyOverlayView"

    .line 183
    .line 184
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_7
    :goto_2
    return v2

    .line 189
    :cond_8
    :goto_3
    const-string p1, "onCancelClick# "

    .line 190
    .line 191
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lbn/b;->R()V

    .line 195
    .line 196
    .line 197
    return v3
.end method

.method public final U()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbn/b;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 6
    .line 7
    const v2, 0x7f0a0066

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    const-string v1, "btn_replaced_progress_tag"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$layout;->notes_progress_circle_small:I

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {p0, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x11

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->setForegroundGravity(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo v0, "replaceBtnToProgress# e: "

    .line 99
    .line 100
    .line 101
    const-string v1, "RectifyEditFragment"

    .line 102
    .line 103
    invoke-static {v0, p0, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :cond_3
    iget-object v0, p0, Lbn/b;->d:Landroidx/appcompat/widget/Toolbar;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lbn/b;->d:Landroidx/appcompat/widget/Toolbar;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 142
    .line 143
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    add-int/2addr v4, v2

    .line 157
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-int/2addr v2, v4

    .line 162
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const v2, 0x7f0d04a8

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static {p0, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast p0, Landroid/view/ViewGroup;

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final V(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const v0, 0x7f0a021e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "getMenu(...)"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public final W()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v1, 0x7f0a021e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lbn/b;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, La30/r;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lb9/n;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "getMenu(...)"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v4, 0x7f0a009c

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x7f13003f

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    const v4, 0x7f0a0050

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f130022

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 73
    .line 74
    .line 75
    const v4, 0x7f0a0066

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v4, 0x7f130026

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    const/high16 v4, -0x1000000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v4, -0x1

    .line 109
    :goto_1
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :goto_2
    if-ge v1, v5, :cond_3

    .line 114
    .line 115
    invoke-interface {v2, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "getItem(...)"

    .line 120
    .line 121
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->updateMenuItemTextColor(Landroid/view/MenuItem;I)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lbn/b;->X(Landroid/view/Menu;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    const/16 p0, 0x8

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final X(Landroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "CameraFragment"

    .line 2
    .line 3
    iget-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const v2, 0x7f0a0050

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0a009c

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "RectifyListFragment"

    .line 35
    .line 36
    iget-object p0, p0, Lbn/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lbn/b;->T(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lbn/b;->W()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const-string v2, "key_doc_scan_data"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    const-string v1, "key_caller"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const-string v2, "key_current_vertex_list"

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    array-length v3, p1

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    array-length v3, p1

    .line 75
    const/4 v4, 0x0

    .line 76
    move v5, v4

    .line 77
    :goto_0
    if-ge v5, v3, :cond_2

    .line 78
    .line 79
    aget-object v6, p1, v5

    .line 80
    .line 81
    instance-of v7, v6, Landroid/graphics/PointF;

    .line 82
    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    check-cast v6, Landroid/graphics/PointF;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v6, v0

    .line 89
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-array p1, v4, [Landroid/graphics/PointF;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Landroid/graphics/PointF;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object p1, v0

    .line 105
    :goto_2
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->e([Landroid/graphics/PointF;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const-string p0, "mPresenter"

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :cond_5
    const-string p0, "mPresenter"

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_6
    :goto_3
    iget-object p0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 125
    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    const/4 p0, 0x1

    .line 134
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 135
    .line 136
    invoke-static {}, Lcom/samsung/android/smartscan/SmartScanRectify;->initialize()Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    const-string p0, "mPresenter"

    .line 141
    .line 142
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbn/b;->S()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f0f003a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lbn/b;->X(Landroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p0, p3}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f0d0559

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/f;->a:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/smartscan/SmartScanRectify;->deinitialize()Z

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "mPresenter"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbn/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    iget-object v2, p0, Lbn/b;->f:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v1, v2

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "onDestroyView# caller: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " mRectifyRunning: "

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "RectifyEditFragment"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbn/b;->f:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :cond_2
    new-instance v0, Lbn/a;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, v1}, Lbn/a;-><init>(Lbn/b;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lbn/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lbn/b;->T(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbn/b;->f:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbn/b;->U()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "mPresenter"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "key_doc_scan_data"

    .line 21
    .line 22
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "key_caller"

    .line 26
    .line 27
    iget-object v3, p0, Lbn/b;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c()[Landroid/graphics/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [Landroid/os/Parcelable;

    .line 48
    .line 49
    const-string v0, "key_current_vertex_list"

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lum/a;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, 0x7f0a0fcc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 30
    .line 31
    iput-object p1, p0, Lbn/b;->d:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lf/p;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lbn/b;->d:Landroidx/appcompat/widget/Toolbar;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v1}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lf/p;->getSupportActionBar()Lf/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lf/a;->t(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lf/p;->getSupportActionBar()Lf/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lf/a;->p(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    const v1, 0x7f0a0c96

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v1, "findViewById(...)"

    .line 85
    .line 86
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 90
    .line 91
    iput-object p1, p0, Lbn/b;->i:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 92
    .line 93
    iget-object v1, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 94
    .line 95
    const-string v2, "mPresenter"

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x7f070b2a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 113
    .line 114
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const v3, 0x7f070b2c

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b:F

    .line 131
    .line 132
    iget-object p1, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v3, "onViewCreated# mCaller : "

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "RectifyEditFragment"

    .line 157
    .line 158
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "CameraFragment"

    .line 162
    .line 163
    iget-object v2, p0, Lbn/b;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const-string v2, "mRectifyOverlayView"

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->g:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    if-nez v3, :cond_4

    .line 181
    .line 182
    invoke-static {p2, v1}, Lyd0/s0;->f(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->g:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    :cond_4
    iget-object p2, p0, Lbn/b;->i:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 189
    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->g:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-virtual {p2, v3, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_6
    iget-object p2, p0, Lbn/b;->i:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 203
    .line 204
    if-eqz p2, :cond_8

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->setImagePath(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    iget-object p2, p0, Lbn/b;->i:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 215
    .line 216
    if-eqz p2, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c()[Landroid/graphics/PointF;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->setHandlePosition([Landroid/graphics/PointF;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-virtual {p0}, Lbn/b;->W()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method
