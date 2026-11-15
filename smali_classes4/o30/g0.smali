.class public final Lo30/g0;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;

.field public static h:I

.field public static i:I


# instance fields
.field public final d:Lb20/p;

.field public e:Ljava/util/List;

.field public f:Lo30/f0;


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
    const-string v1, "ContextMenuImportFromPhone"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo30/g0;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 2

    .line 1
    const v0, 0x7f0806e8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "presenter"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo30/g0;->d:Lb20/p;

    .line 18
    .line 19
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    iput-object p1, p0, Lo30/g0;->e:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static f(Landroid/app/Activity;IIILkotlin/jvm/functions/Function0;)Lo30/i0;
    .locals 11

    .line 1
    new-instance v0, Lo30/i0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string p0, "getString(...)"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x3a0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move v1, p1

    .line 28
    move-object v7, p4

    .line 29
    invoke-direct/range {v0 .. v10}, Lo30/i0;-><init>(ILjava/lang/String;Ljava/lang/Integer;ZLandroid/view/MenuItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZI)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo30/g0;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lo30/g0;->d:Lb20/p;

    .line 14
    .line 15
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f1303a1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "getString(...)"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_IMPORT_FROM_PHONE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {p1, v2, v1, v0, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lo30/g0;->d:Lb20/p;

    .line 10
    .line 11
    iget-object v2, v0, Lb20/p;->A:Lo00/c;

    .line 12
    .line 13
    iget-object v3, v0, Lb20/a;->d:Ljg/c;

    .line 14
    .line 15
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 16
    .line 17
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    invoke-static {v2}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lq00/q;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lq00/q;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v2, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lq00/j;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lq00/j;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, v4, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v2, Lq00/g;->n:Lq00/k;

    .line 58
    .line 59
    invoke-virtual {v3}, Lq00/k;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lq00/g;->E()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    :goto_0
    return v1

    .line 72
    :cond_4
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 73
    .line 74
    sget-object v2, Lo30/g0;->g:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    const-string p0, "canShow# activity is null"

    .line 79
    .line 80
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    const/4 v3, 0x2

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static {v0, v1, v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->getMediaShareDevices$default(Landroid/content/Context;IILjava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lo30/g0;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v1, "canShow# deviceCount "

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lo30/g0;->e:Ljava/util/List;

    .line 102
    .line 103
    check-cast p0, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    xor-int/2addr p0, v4

    .line 110
    return p0
.end method

.method public final c()V
    .locals 7

    .line 1
    const-string v0, "executeMenu# showing sub menu popup"

    .line 2
    .line 3
    sget-object v1, Lo30/g0;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo30/g0;->d:Lb20/p;

    .line 9
    .line 10
    iget-object v2, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lo30/g0;->d(Landroid/app/Activity;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const-string p0, "executeMenu# subItems is empty, nothing to show"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v4, Lo30/v0;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lo30/v0;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lo30/v0;->b(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string p0, "executeMenu# anchorView is null"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lo30/g0;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lo30/g0;->g(Z)Landroid/graphics/Point;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    sput v5, Lo30/g0;->h:I

    .line 71
    .line 72
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    sput v1, Lo30/g0;->i:I

    .line 75
    .line 76
    :cond_3
    sget v1, Lo30/g0;->h:I

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    sget v6, Lo30/g0;->i:I

    .line 82
    .line 83
    if-lez v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4, v0, v1, v6, v5}, Lo30/v0;->c(Landroid/view/View;III)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {p0, v3}, Lo30/g0;->g(Z)Landroid/graphics/Point;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Lo30/g0;->g(Z)Landroid/graphics/Point;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_5
    const/16 p0, 0x8

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 104
    .line 105
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 106
    .line 107
    invoke-virtual {v4, v0, v2, v1, p0}, Lo30/v0;->c(Landroid/view/View;III)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 120
    .line 121
    div-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 124
    .line 125
    div-int/lit8 v1, v1, 0x2

    .line 126
    .line 127
    invoke-virtual {v4, v0, v2, v1, p0}, Lo30/v0;->c(Landroid/view/View;III)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final d(Landroid/app/Activity;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lo30/g0;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Lo30/g0;->g:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "getSubItems# media share device is not exist"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    add-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-lez v5, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    move/from16 v17, v5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move/from16 v17, v4

    .line 66
    .line 67
    :goto_1
    new-instance v8, Lo30/i0;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->getDisplayName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v18, 0xe0

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    invoke-direct/range {v8 .. v18}, Lo30/i0;-><init>(ILjava/lang/String;Ljava/lang/Integer;ZLandroid/view/MenuItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v8, Lo30/d0;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct {v8, v0, v7, v9}, Lo30/d0;-><init>(Lo30/g0;Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;I)V

    .line 96
    .line 97
    .line 98
    const v9, 0x7f1303bc

    .line 99
    .line 100
    .line 101
    const v10, 0x7f0806e7

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v5, v9, v10, v8}, Lo30/g0;->f(Landroid/app/Activity;IIILkotlin/jvm/functions/Function0;)Lo30/i0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    invoke-virtual {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->isSupportedMediaType(I)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    new-instance v8, Lo30/d0;

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    invoke-direct {v8, v0, v7, v9}, Lo30/d0;-><init>(Lo30/g0;Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;I)V

    .line 126
    .line 127
    .line 128
    const v7, 0x7f1303b2

    .line 129
    .line 130
    .line 131
    const v9, 0x7f0806e9

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v5, v7, v9, v8}, Lo30/g0;->f(Landroid/app/Activity;IIILkotlin/jvm/functions/Function0;)Lo30/i0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_2
    move v5, v6

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    return-object v3
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Z)Landroid/graphics/Point;
    .locals 3

    .line 1
    iget-object p0, p0, Lo30/g0;->d:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lq00/g;->r()Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentPointIntoViewPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_3
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    new-instance p1, Landroid/graphics/Point;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aget v0, v1, v0

    .line 50
    .line 51
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    float-to-int v2, v2

    .line 54
    add-int/2addr v0, v2

    .line 55
    const/4 v2, 0x1

    .line 56
    aget v1, v1, v2

    .line 57
    .line 58
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    float-to-int p0, p0

    .line 61
    add-int/2addr v1, p0

    .line 62
    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lo30/g0;->d:Lb20/p;

    .line 2
    .line 3
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/PdfWriterActivity;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lb20/a;->q:Lb20/c;

    .line 11
    .line 12
    instance-of v2, v0, Lf50/i;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lf50/i;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lf50/i;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 30
    .line 31
    iget-boolean p0, p0, Lo00/c;->p:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    return v1
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo30/g0;->d:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    sget-object v2, Lo30/g0;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "requestMediaShare# activity is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x3

    .line 17
    invoke-static {v1, p1, p2, v3}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->requestMediaShare(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;II)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v6, v4

    .line 28
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v8, "requestMediaShare# mediaType/capabilities/succeed "

    .line 31
    .line 32
    .line 33
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v8, "/3/"

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v6, v7

    .line 70
    :goto_1
    if-nez v6, :cond_4

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo p1, "requestMediaShare# requestId is invalid: "

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v3, p0, Lo30/g0;->f:Lo30/f0;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 104
    .line 105
    .line 106
    iput-object v7, p0, Lo30/g0;->f:Lo30/f0;

    .line 107
    .line 108
    :cond_5
    const-string v3, "content://com.samsung.android.mcfds.RemoteMediaProvider"

    .line 109
    .line 110
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v6, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Lo30/f0;

    .line 124
    .line 125
    invoke-direct {v7, v2, p0, v1, v6}, Lo30/f0;-><init>(ILo30/g0;Landroid/app/Activity;Landroid/os/Handler;)V

    .line 126
    .line 127
    .line 128
    iput-object v7, p0, Lo30/g0;->f:Lo30/f0;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v6, p0, Lo30/g0;->f:Lo30/f0;

    .line 135
    .line 136
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v5, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 140
    .line 141
    .line 142
    sget v2, Lo30/g0;->h:I

    .line 143
    .line 144
    sget v3, Lo30/g0;->i:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lo30/g0;->h()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    if-lez v2, :cond_7

    .line 153
    .line 154
    if-gtz v3, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    new-array v6, v0, [I

    .line 165
    .line 166
    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 167
    .line 168
    .line 169
    new-array v0, v0, [I

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 172
    .line 173
    .line 174
    aget p0, v6, v4

    .line 175
    .line 176
    aget v4, v0, v4

    .line 177
    .line 178
    sub-int/2addr p0, v4

    .line 179
    add-int/2addr v2, p0

    .line 180
    aget p0, v6, v5

    .line 181
    .line 182
    aget v0, v0, v5

    .line 183
    .line 184
    sub-int/2addr p0, v0

    .line 185
    add-int/2addr v3, p0

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    :goto_2
    invoke-virtual {p0, v4}, Lo30/g0;->g(Z)Landroid/graphics/Point;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 194
    .line 195
    iget v3, p0, Landroid/graphics/Point;->y:I

    .line 196
    .line 197
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->getDisplayName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v1, p0, v2, v3, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/SnapSyncStandBy;->show(Landroid/content/Context;Ljava/lang/String;III)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
