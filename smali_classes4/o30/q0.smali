.class public Lo30/q0;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final d:Lb20/p;

.field public final e:Lq00/g;

.field public final f:Lo00/c;

.field public final g:Lu10/a;

.field public final h:Lg20/z;

.field public final i:Z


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
    const-string v1, "ContextMenuPhotoEditor"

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
    sput-object v0, Lo30/q0;->j:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "com.sec.android.mimage.photoretouching.SPEActivity"

    .line 19
    .line 20
    sput-object v0, Lo30/q0;->k:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;)V
    .locals 2

    .line 1
    const v0, 0x7f080712

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "mPresenter"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "controllerManager"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo30/q0;->d:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lo30/q0;->e:Lq00/g;

    .line 28
    .line 29
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 30
    .line 31
    const-string v1, "getComposerModel(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lo30/q0;->f:Lo00/c;

    .line 37
    .line 38
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 39
    .line 40
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 41
    .line 42
    const-string v0, "getModeManager(...)"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lo30/q0;->g:Lu10/a;

    .line 48
    .line 49
    iget-object p1, p2, Lg20/e;->f:Lg20/z;

    .line 50
    .line 51
    const-string p2, "getTaskController(...)"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lo30/q0;->h:Lg20/z;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lo30/q0;->i:Z

    .line 60
    .line 61
    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDefault(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v0, "toLowerCase(...)"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "gif"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v0, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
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
    iget-object p0, p0, Lo30/q0;->e:Lq00/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    :goto_0
    move p0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImagePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object p0, Lo30/q0;->j:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "isAgif# path is empty"

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p0}, Lo30/q0;->g(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_1
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const p0, 0x7f13038a

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const p0, 0x7f1303ab

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PHOTO_EDITOR:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {p1, v2, v1, v0, p0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo30/q0;->g:Lu10/a;

    .line 2
    .line 3
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 4
    .line 5
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lo30/q0;->e:Lq00/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    :goto_0
    return v1

    .line 41
    :cond_2
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImagePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v4, Lo30/q0;->j:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const-string p0, "canShow# path is empty"

    .line 56
    .line 57
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    const-string v2, "path"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lo30/q0;->g(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v2, 0x0

    .line 80
    :try_start_0
    const-string v5, "com.sec.android.mimage.photoretouching"

    .line 81
    .line 82
    invoke-virtual {p0, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    iget-object v5, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget-boolean v5, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 93
    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const v0, 0x128516c1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const v0, 0x1203bd79

    .line 104
    .line 105
    .line 106
    :goto_1
    iget v5, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 107
    .line 108
    if-le v0, v5, :cond_6

    .line 109
    .line 110
    const-string p0, "getPhotoEditorPackageInfo# minSupportedVersionCode - minSupport:"

    .line 111
    .line 112
    const-string v6, ", editor version:"

    .line 113
    .line 114
    invoke-static {p0, v6, v4, v0, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v2, p0

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_2
    const-string p0, "getPhotoEditorPackageInfo# info is null or applicationInfo is not enabled"

    .line 121
    .line 122
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception p0

    .line 127
    const-string v0, "getPhotoEditorPackageInfo# packageName:com.sec.android.mimage.photoretouching"

    .line 128
    .line 129
    invoke-static {v4, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    if-eqz v2, :cond_8

    .line 133
    .line 134
    move v1, v3

    .line 135
    :cond_8
    return v1
.end method

.method public c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo30/q0;->e:Lq00/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "executePhotoEditor#"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lo30/q0;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectImage"

    .line 46
    .line 47
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 51
    .line 52
    iput-object v1, v0, Lq00/g;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 53
    .line 54
    iget-object v0, p0, Lo30/q0;->d:Lb20/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Lb20/a;->L()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;

    .line 60
    .line 61
    iget-object v0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-direct {v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 67
    .line 68
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-direct {v7, p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, v2, [Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 92
    .line 93
    array-length v2, v0

    .line 94
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    const-string v1, "executePhotoEditor# to get WRITE_EXTERNAL_STORAGE permission"

    .line 107
    .line 108
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 112
    .line 113
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Lf/p;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "Composer"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    array-length v2, v0

    .line 133
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, [Ljava/lang/String;

    .line 138
    .line 139
    const/16 v2, 0x7e

    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l4;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lo30/q0;->h:Lg20/z;

    .line 150
    .line 151
    invoke-virtual {p0, v0, v6, v7}, Lg20/z;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    return-void

    .line 155
    :cond_1
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l4;

    .line 156
    .line 157
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/16 v8, 0xfa

    .line 162
    .line 163
    iget-object v4, p0, Lo30/q0;->h:Lg20/z;

    .line 164
    .line 165
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo30/q0;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 6

    .line 1
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l4;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;

    .line 7
    .line 8
    iget-object v0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j4;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lqq/b;

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lqq/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v4, 0xfa

    .line 22
    .line 23
    iget-object v0, p0, Lo30/q0;->h:Lg20/z;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
