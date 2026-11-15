.class public final Lo30/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lo30/g0;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lo30/g0;Lkotlin/jvm/internal/Ref$ObjectRef;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo30/e0;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lo30/e0;->b:Lo30/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lo30/e0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput p4, p0, Lo30/e0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lo30/e0;->f:I

    .line 13
    .line 14
    iput p6, p0, Lo30/e0;->g:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lo30/e0;->i:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 2
    .line 3
    const-string/jumbo p0, "result"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo30/g0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "insertMediaToNote# TaskAddTextFile onError"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 2
    .line 3
    const-string/jumbo v0, "result"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lo30/g0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "insertMediaToNote# TaskAddTextFile onSuccess"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->b:Lq00/q;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lq00/q;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lq00/q;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->a(Z)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lk80/f1;

    .line 44
    .line 45
    const/16 v0, 0x18

    .line 46
    .line 47
    iget-object v2, p0, Lo30/e0;->b:Lo30/g0;

    .line 48
    .line 49
    invoke-direct {p1, v2, v0}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lo30/e0;->a:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lo30/e0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lo30/c0;

    .line 68
    .line 69
    iget-boolean v4, p0, Lo30/e0;->i:Z

    .line 70
    .line 71
    iget v5, p0, Lo30/e0;->d:I

    .line 72
    .line 73
    iget v6, p0, Lo30/e0;->f:I

    .line 74
    .line 75
    iget v7, p0, Lo30/e0;->g:I

    .line 76
    .line 77
    invoke-direct/range {v1 .. v7}, Lo30/c0;-><init>(Lo30/g0;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZIII)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v2, Lo30/g0;->d:Lb20/p;

    .line 81
    .line 82
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {v1}, Lo30/c0;->run()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
