.class final Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$requestSurfacePackage$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->requestSurfacePackage(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/view/SurfaceViewInfo;Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SurfacePackageUpdater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;",
        "data",
        "",
        "viewId",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$requestSurfacePackage$1$2;->$this_runCatching:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$requestSurfacePackage$1$2;->invoke(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;I)V
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clicked, data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSS:SuggestionView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$requestSurfacePackage$1$2;->$this_runCatching:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->access$getClickConsumer$p(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView$OnSuggestionClickListener;

    move-result-object p0

    if-eqz p0, :cond_14

    check-cast p0, Lpi0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClick# "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lpi0/f;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->b:Lpi0/i;

    if-eqz v0, :cond_14

    .line 6
    invoke-static {}, Lti0/g;->b()Lti0/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lti0/g;->a(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;)Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-object v1, Lti0/g;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "makeSuggestionInfo donateType "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v3, "ImageObject"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    new-instance v0, Lti0/d;

    invoke-direct {v0, p1}, Lti0/d;-><init>(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;)V

    goto :goto_0

    .line 12
    :cond_0
    const-string v3, "WebPage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    new-instance v0, Lti0/i;

    invoke-direct {v0, p1}, Lti0/i;-><init>(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;)V

    goto :goto_0

    .line 14
    :cond_1
    const-string v3, "Message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    new-instance v0, Lti0/e;

    invoke-direct {v0, p1}, Lti0/e;-><init>(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;)V

    goto :goto_0

    .line 16
    :cond_2
    const-string v0, "makeSuggestionInfo invalid donateType"

    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lti0/h;

    invoke-direct {v0, p1}, Lti0/h;-><init>(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;)V

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->b:Lpi0/i;

    check-cast p0, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p1, Lf60/g0;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    check-cast p0, Lf60/g0;

    iget-object v1, p0, Lf60/g0;->b:Landroid/os/Handler;

    .line 23
    iget-object v3, p0, Lf60/g0;->a:Ll20/c0;

    const v4, 0x7f0a0c63

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, v0, Lti0/f;->a:Ljava/lang/String;

    if-ne p2, v4, :cond_9

    .line 24
    iget-boolean p2, p0, Lf60/g0;->i:Z

    if-eqz p2, :cond_3

    .line 25
    const-string p0, "onClickLink# called during hiding"

    .line 26
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 27
    :cond_3
    iget-object p1, v3, Ll20/c0;->f:Ll20/z;

    if-eqz p1, :cond_8

    .line 28
    check-cast p1, La40/l;

    .line 29
    sget-object p2, La40/l;->v:Ljava/lang/String;

    const-string v1, "onAddLink# id:"

    .line 30
    invoke-static {v1, v7, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    invoke-direct {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;-><init>(Z)V

    .line 34
    invoke-virtual {p1, v0, v1}, La40/l;->g(Lti0/f;Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;)V

    .line 35
    new-instance v2, La40/g;

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->isTrue()Z

    move-result v1

    invoke-direct {v2, p1, v0, v1}, La40/g;-><init>(La40/l;Lti0/f;Z)V

    iput-object v2, p1, La40/l;->r:La40/k;

    .line 36
    instance-of v1, v0, Lti0/e;

    if-nez v1, :cond_4

    goto :goto_1

    .line 37
    :cond_4
    new-instance v1, Lg10/a;

    .line 38
    iget-object v1, p1, La40/l;->f:Lc60/d;

    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 39
    const-string v2, "android.permission.READ_PHONE_STATE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 40
    :goto_1
    instance-of p2, v0, Lti0/i;

    if-nez p2, :cond_5

    goto :goto_2

    .line 41
    :cond_5
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->a:Ljava/lang/String;

    .line 42
    const-string p2, "ComposerSharedPreferences"

    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p2

    const-string v1, "WebCardFirstPreview"

    .line 43
    invoke-virtual {p2, v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_6

    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->c()Z

    move-result p2

    if-nez p2, :cond_6

    .line 45
    iget-object p2, p1, La40/l;->l:Ll20/p;

    new-instance v1, La40/e;

    check-cast v0, Lti0/i;

    invoke-direct {v1, p1, v0, v6}, La40/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->d(Lb20/d;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_3

    .line 46
    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, La40/l;->i(Lti0/f;)V

    .line 47
    iget-object p1, p1, La40/l;->r:La40/k;

    invoke-virtual {p1}, La40/k;->e()V

    goto :goto_3

    .line 48
    :cond_7
    const-string v1, "checkMessagePermission# no permission"

    .line 49
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p2, p1, La40/l;->r:La40/k;

    check-cast p2, La40/g;

    .line 51
    check-cast v0, Lti0/e;

    iput-object v0, p2, La40/g;->g:Lti0/e;

    .line 52
    iget-object p2, p1, La40/l;->f:Lc60/d;

    new-instance v0, La40/c;

    invoke-direct {v0, p1, v5}, La40/c;-><init>(La40/l;I)V

    .line 53
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc8

    invoke-static {p2, v1, v6, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;IZLjava/lang/Runnable;[Ljava/lang/String;)V

    .line 54
    :cond_8
    :goto_3
    iget-object p1, v3, Ll20/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ll20/c0;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll20/b0;

    iget-object p1, p1, Ll20/b0;->b:Lyy/a;

    invoke-virtual {p1}, Lyy/a;->j()V

    .line 55
    invoke-virtual {p0}, Lf60/g0;->b()V

    goto/16 :goto_7

    :cond_9
    const v4, 0x7f0a0c62

    if-ne p2, v4, :cond_e

    .line 56
    iget-boolean p2, p0, Lf60/g0;->i:Z

    if-eqz p2, :cond_a

    .line 57
    const-string p0, "onClickContent# called during hiding"

    .line 58
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 59
    :cond_a
    iget-object p1, v3, Ll20/c0;->f:Ll20/z;

    if-eqz p1, :cond_d

    .line 60
    check-cast p1, La40/l;

    .line 61
    sget-object p2, La40/l;->v:Ljava/lang/String;

    const-string v1, "onAddContent# id:"

    .line 62
    invoke-static {v1, v7, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v1, p1, La40/l;->n:Lo00/c;

    .line 66
    iget-object v2, v1, Lo00/c;->i:Le10/s;

    .line 67
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 68
    iget-boolean v2, v2, Le10/e;->c:Z

    if-eqz v2, :cond_c

    .line 69
    instance-of v2, v0, Lti0/d;

    if-eqz v2, :cond_c

    .line 70
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 71
    invoke-virtual {v1}, Lo00/d;->b()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_b

    goto :goto_4

    .line 72
    :cond_b
    const-string v0, "canNotAdd#"

    .line 73
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object p1, p1, La40/l;->e:Lf/p;

    invoke-static {p1}, La/a;->u(Landroid/content/Context;)V

    goto :goto_5

    .line 75
    :cond_c
    :goto_4
    new-instance p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    invoke-direct {p2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;-><init>(Z)V

    .line 76
    invoke-virtual {p1, v0, p2}, La40/l;->g(Lti0/f;Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;)V

    .line 77
    invoke-virtual {p1, v0}, La40/l;->i(Lti0/f;)V

    .line 78
    new-instance v1, La40/f;

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->isTrue()Z

    move-result p2

    .line 79
    instance-of v2, v0, Lti0/i;

    invoke-direct {v1, p1, v0, p2, v2}, La40/k;-><init>(La40/l;Lti0/f;ZZ)V

    .line 80
    iput-object v1, p1, La40/l;->r:La40/k;

    .line 81
    invoke-virtual {v1}, La40/f;->e()V

    .line 82
    :cond_d
    :goto_5
    iget-object p1, v3, Ll20/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ll20/c0;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll20/b0;

    iget-object p1, p1, Ll20/b0;->b:Lyy/a;

    invoke-virtual {p1}, Lyy/a;->i()V

    .line 83
    invoke-virtual {p0}, Lf60/g0;->b()V

    goto :goto_7

    :cond_e
    const p1, 0x7f0a0c66

    if-ne p2, p1, :cond_14

    .line 84
    iget-object p1, v3, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_f

    move v6, p2

    .line 86
    :cond_f
    iget-object p1, v3, Ll20/c0;->d:Lg20/x;

    if-nez v6, :cond_10

    goto :goto_7

    .line 87
    :cond_10
    iget-object p2, p0, Lf60/g0;->h:Ld60/d0;

    const/4 v0, 0x0

    if-eqz p2, :cond_11

    .line 88
    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    iput-object v0, p0, Lf60/g0;->h:Ld60/d0;

    .line 90
    :cond_11
    iget-boolean p2, p0, Lf60/g0;->g:Z

    if-nez p2, :cond_13

    iget-object p2, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v5, :cond_13

    .line 91
    invoke-virtual {p1}, Lg20/x;->n()Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_6

    .line 92
    :cond_12
    invoke-virtual {p1, v0}, Lg20/x;->j(Landroid/view/View;)V

    .line 93
    new-instance p1, Ld60/d0;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf60/g0;->h:Ld60/d0;

    const-wide/16 v2, 0x1f4

    .line 94
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    .line 95
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lf60/g0;->h()V

    :cond_14
    :goto_7
    return-void
.end method
