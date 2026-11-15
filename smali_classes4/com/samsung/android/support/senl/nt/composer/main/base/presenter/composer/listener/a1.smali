.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;
.super Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

.field public final b:Landroid/app/Activity;

.field public final c:Lq00/g;

.field public final d:Lq00/q;

.field public final e:Lh20/c;

.field public final f:Lg20/z;

.field public final g:Ly10/f;

.field public final h:Lb20/d;

.field public final i:Ld20/j;

.field public j:Lg20/x;

.field public k:Ld10/a;

.field public final l:Lo00/c;

.field public final m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

.field public n:Lf40/l;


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
    const-string v1, "SpenTextManagerActionListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;Ld20/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 5
    .line 6
    iget-object v0, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->c:Lq00/g;

    .line 15
    .line 16
    iget-object v0, p1, Lb20/a;->d:Ljg/c;

    .line 17
    .line 18
    iget-object v1, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lq00/q;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->d:Lq00/q;

    .line 23
    .line 24
    iget-object v1, p2, Lg20/e;->h:Lh20/c;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->e:Lh20/c;

    .line 27
    .line 28
    iget-object v1, p2, Lg20/e;->f:Lg20/z;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->f:Lg20/z;

    .line 31
    .line 32
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ly10/f;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->g:Ly10/f;

    .line 37
    .line 38
    iget-object v0, p1, Lb20/p;->M:Lb20/d;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->h:Lb20/d;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->i:Ld20/j;

    .line 43
    .line 44
    iget-object p3, p2, Lg20/e;->b:Lg20/x;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->j:Lg20/x;

    .line 47
    .line 48
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->l:Lo00/c;

    .line 51
    .line 52
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;-><init>(Lg20/e;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 58
    .line 59
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "det"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string v1, "1"

    .line 13
    .line 14
    if-eq p0, p1, :cond_5

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq p0, p1, :cond_4

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq p0, p1, :cond_3

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    if-eq p0, p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x6

    .line 26
    if-eq p0, p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x7

    .line 29
    if-eq p0, p1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string p0, "f"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const-string p0, "e"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    const-string p0, "d"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "a"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    const-string p0, "c"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    const-string p0, "b"

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    const-string p1, "getOffsetLocationX# view x : "

    .line 14
    .line 15
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lb20/a;

    .line 22
    .line 23
    iget-object v4, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    aget p1, v2, v0

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, ", activity x : "

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget p1, v1, v0

    .line 74
    .line 75
    invoke-static {p0, p1, v3}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    aget p0, v2, v0

    .line 79
    .line 80
    aget p1, v1, v0

    .line 81
    .line 82
    sub-int/2addr p0, p1

    .line 83
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    aget p1, v2, v0

    .line 94
    .line 95
    invoke-static {p0, p1, v3}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    aget p0, v2, v0

    .line 99
    .line 100
    return p0
.end method

.method public final c(Landroid/view/ViewGroup;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lb20/a;

    .line 19
    .line 20
    iget-object v3, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 53
    .line 54
    .line 55
    aget p0, v2, p1

    .line 56
    .line 57
    aget p1, v1, p1

    .line 58
    .line 59
    sub-int/2addr p0, p1

    .line 60
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    aget p0, v2, p1

    .line 66
    .line 67
    return p0
.end method

.method public final d(Ljava/lang/String;ILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;Ljava/lang/String;ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->l:Lo00/c;

    .line 12
    .line 13
    iget-object p1, p0, Lo00/c;->f:Lu10/a;

    .line 14
    .line 15
    iget-object p0, p0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 16
    .line 17
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->h:Lb20/d;

    .line 39
    .line 40
    check-cast p0, Ll20/p;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ll20/p;->k(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardLocked(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u0;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-direct {p1, v0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;->run()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onBeforeTextChangedByKeyBoard()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->n:Lf40/l;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lf40/l;->a:Lf40/s;

    .line 6
    .line 7
    invoke-virtual {p0}, Lf40/s;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "7"

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p0, v2, v0, v1}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCommitContent(Ly2/c;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onCommitContent : inputContentInfo is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->l:Lo00/c;

    .line 12
    .line 13
    iget-object v2, v1, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 16
    .line 17
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lo00/d;->b()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, La/a;->u(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p1, Ly2/c;->a:Lo30/h1;

    .line 38
    .line 39
    iget-object v1, v1, Lo30/h1;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/view/inputmethod/InputContentInfo;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->c:Lq00/g;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->g:Ly10/f;

    .line 56
    .line 57
    invoke-direct {v6, v3, v4, v5, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w0;-><init>(Landroid/content/Context;Lq00/g;Ly10/f;Ly2/c;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y0;

    .line 61
    .line 62
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p1, "external"

    .line 66
    .line 67
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v2, "uri is "

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    const-string/jumbo v1, "to get READ_EXTERNAL_STORAGE permission"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v3, Lf/p;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "Composer"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const/16 v1, 0x70

    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Leh/l;

    .line 136
    .line 137
    const/16 v0, 0x9

    .line 138
    .line 139
    invoke-direct {p1, v0}, Leh/l;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->f:Lg20/z;

    .line 143
    .line 144
    invoke-virtual {p0, v5, v6, p1}, Lg20/z;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void

    .line 148
    :cond_3
    new-instance v7, Leh/l;

    .line 149
    .line 150
    const/16 p1, 0x9

    .line 151
    .line 152
    invoke-direct {v7, p1}, Leh/l;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/16 v8, 0xfa

    .line 157
    .line 158
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->f:Lg20/z;

    .line 159
    .line 160
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final onFirstTextTypedByKeyboard()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->d:Lq00/q;

    .line 7
    .line 8
    iget-object p0, p0, Lq00/q;->j:Lw00/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getViewValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "size"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0xffffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v2, v3

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "#%06x"

    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Color"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_0

    .line 70
    .line 71
    const-string p0, "1"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x1

    .line 75
    if-ne p0, v1, :cond_1

    .line 76
    .line 77
    const-string p0, "2"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x2

    .line 81
    if-ne p0, v1, :cond_2

    .line 82
    .line 83
    const-string p0, "3"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v1, 0x3

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    const-string p0, "4"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string p0, "5"

    .line 93
    .line 94
    :goto_0
    const-string v1, "Format"

    .line 95
    .line 96
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string p0, "401"

    .line 100
    .line 101
    const-string v1, "4136"

    .line 102
    .line 103
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onHashTagAdded(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "onHashTagAdded#"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->e:Lh20/c;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v4, Lh20/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v3, Lh20/c;->c:Lhe/i;

    .line 23
    .line 24
    invoke-virtual {v2}, Lhe/i;->t()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v0}, Lyd0/g2;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const-string v2, "onHashTagAdded# Failed to add a tag by filter"

    .line 39
    .line 40
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    invoke-static {v6}, Lfh0/a;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v7, v5

    .line 50
    check-cast v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0x1e

    .line 58
    .line 59
    if-ge v8, v10, :cond_f

    .line 60
    .line 61
    invoke-static {v0, v5}, Lyd0/g2;->j(Ljava/lang/String;Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ltz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;->d(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 v4, 0x1

    .line 81
    invoke-virtual {v2, v5, v4}, Lhe/i;->E(Ljava/util/List;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v3, Lh20/c;->d:Lh20/a;

    .line 85
    .line 86
    invoke-static {v5}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v2, Lp30/a;

    .line 91
    .line 92
    iget-object v2, v2, Lp30/a;->d:Lb20/p;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lb20/a;->P(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v2, v3, Lh20/c;->e:Lh20/b;

    .line 100
    .line 101
    if-eqz v2, :cond_e

    .line 102
    .line 103
    check-cast v2, Lb50/d;

    .line 104
    .line 105
    iget-object v2, v2, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 106
    .line 107
    if-eqz v2, :cond_e

    .line 108
    .line 109
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 110
    .line 111
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->g:Lt70/f;

    .line 112
    .line 113
    const/4 v6, 0x3

    .line 114
    const/4 v7, 0x0

    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    new-instance v5, Lt70/f;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->g:Lt70/f;

    .line 123
    .line 124
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->f:Landroid/view/View;

    .line 125
    .line 126
    check-cast v8, Landroid/view/ViewGroup;

    .line 127
    .line 128
    iget-object v10, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 129
    .line 130
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 131
    .line 132
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 133
    .line 134
    iget-object v12, v12, Lb50/d;->j:Lh20/a;

    .line 135
    .line 136
    iput-object v8, v5, Lt70/f;->e:Landroid/view/ViewGroup;

    .line 137
    .line 138
    iput-object v10, v5, Lt70/f;->c:Landroid/view/View;

    .line 139
    .line 140
    iput-object v11, v5, Lt70/f;->d:Landroid/view/View;

    .line 141
    .line 142
    const v10, 0x7f0a0436

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v10, v5, Lt70/f;->h:Landroid/widget/ImageView;

    .line 152
    .line 153
    const v10, 0x7f0a0435

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iput-object v10, v5, Lt70/f;->f:Landroid/view/View;

    .line 161
    .line 162
    const v10, 0x7f0a0434

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    iput-object v8, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    iput-object v12, v5, Lt70/f;->i:Lh20/a;

    .line 174
    .line 175
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lt70/c;

    .line 179
    .line 180
    iget-object v10, v5, Lt70/f;->i:Lh20/a;

    .line 181
    .line 182
    iget-object v11, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-direct {v8, v10, v11}, Lt70/c;-><init>(Lh20/a;Landroid/content/res/Resources;)V

    .line 189
    .line 190
    .line 191
    iget-object v10, v5, Lt70/f;->i:Lh20/a;

    .line 192
    .line 193
    check-cast v10, Lp30/a;

    .line 194
    .line 195
    invoke-virtual {v10}, Lp30/a;->a()Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iput-object v10, v8, Lt70/c;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    iput-boolean v9, v8, Lt70/c;->d:Z

    .line 202
    .line 203
    iget-object v10, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 209
    .line 210
    iget-object v10, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v8, v5, Lt70/f;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 221
    .line 222
    .line 223
    iget-object v8, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    iget-object v10, v5, Lt70/f;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 226
    .line 227
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 228
    .line 229
    .line 230
    iget-object v8, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    const v10, 0x7f08046c

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Lgl/d;

    .line 243
    .line 244
    invoke-direct {v8, v6}, Lgl/d;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iput-object v8, v5, Lt70/f;->k:Lgl/d;

    .line 248
    .line 249
    new-instance v8, Lgl/d;

    .line 250
    .line 251
    const/4 v10, 0x7

    .line 252
    invoke-direct {v8, v10}, Lgl/d;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v5, Lt70/f;->m:Lgl/d;

    .line 256
    .line 257
    new-instance v8, Lgl/d;

    .line 258
    .line 259
    const/4 v10, 0x6

    .line 260
    invoke-direct {v8, v10}, Lgl/d;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iput-object v8, v5, Lt70/f;->l:Lgl/d;

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    iget-object v5, v5, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 267
    .line 268
    if-eqz v5, :cond_4

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_4

    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_4
    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-virtual {v3, v5, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h(FZ)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->g:Lt70/f;

    .line 284
    .line 285
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 286
    .line 287
    iget-object v3, v3, Lt70/g;->d:Lt70/c;

    .line 288
    .line 289
    iget-boolean v3, v3, Lt70/c;->f:Z

    .line 290
    .line 291
    iget-object v8, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v8, :cond_5

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_5
    iget-object v8, v5, Lt70/f;->i:Lh20/a;

    .line 302
    .line 303
    check-cast v8, Lp30/a;

    .line 304
    .line 305
    invoke-virtual {v8}, Lp30/a;->a()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-eqz v8, :cond_e

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_6

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_6
    iget-object v8, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lt70/c;

    .line 326
    .line 327
    iput-boolean v3, v8, Lt70/c;->f:Z

    .line 328
    .line 329
    iget-object v3, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lt70/c;

    .line 336
    .line 337
    if-eqz v3, :cond_7

    .line 338
    .line 339
    iget-object v8, v5, Lt70/f;->i:Lh20/a;

    .line 340
    .line 341
    check-cast v8, Lp30/a;

    .line 342
    .line 343
    invoke-virtual {v8}, Lp30/a;->a()Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iput-object v8, v3, Lt70/c;->a:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 350
    .line 351
    .line 352
    :cond_7
    iget-object v3, v5, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    sub-int/2addr v8, v4

    .line 363
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v5, Lt70/f;->c:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 373
    .line 374
    if-eqz v3, :cond_8

    .line 375
    .line 376
    iget-object v3, v5, Lt70/f;->e:Landroid/view/ViewGroup;

    .line 377
    .line 378
    iget-object v8, v5, Lt70/f;->c:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Landroid/graphics/drawable/ColorDrawable;

    .line 385
    .line 386
    invoke-virtual {v8}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 391
    .line 392
    .line 393
    :cond_8
    iget-object v3, v5, Lt70/f;->c:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_9

    .line 400
    .line 401
    iget-object v3, v5, Lt70/f;->h:Landroid/widget/ImageView;

    .line 402
    .line 403
    const/16 v8, 0x8

    .line 404
    .line 405
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_9
    iget-object v3, v5, Lt70/f;->c:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-ltz v3, :cond_e

    .line 416
    .line 417
    iget-object v3, v5, Lt70/f;->c:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-gez v3, :cond_a

    .line 424
    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :cond_a
    iget-object v3, v5, Lt70/f;->h:Landroid/widget/ImageView;

    .line 428
    .line 429
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v3, v5, Lt70/f;->c:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iget-object v8, v5, Lt70/f;->c:Landroid/view/View;

    .line 439
    .line 440
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 445
    .line 446
    invoke-static {v3, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-instance v8, Landroid/graphics/Canvas;

    .line 451
    .line 452
    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 453
    .line 454
    .line 455
    iget-object v10, v5, Lt70/f;->c:Landroid/view/View;

    .line 456
    .line 457
    invoke-virtual {v10, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 458
    .line 459
    .line 460
    iget-object v8, v5, Lt70/f;->h:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 463
    .line 464
    .line 465
    :goto_2
    iget-object v3, v5, Lt70/f;->e:Landroid/view/ViewGroup;

    .line 466
    .line 467
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v5, Lt70/f;->d:Landroid/view/View;

    .line 471
    .line 472
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 477
    .line 478
    invoke-virtual {v3, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 479
    .line 480
    .line 481
    const v8, 0x7f0a0433

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 485
    .line 486
    .line 487
    iget-object v3, v5, Lt70/f;->d:Landroid/view/View;

    .line 488
    .line 489
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->g:Lt70/f;

    .line 493
    .line 494
    iget-object v3, v2, Lt70/f;->c:Landroid/view/View;

    .line 495
    .line 496
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-object v5, v2, Lt70/f;->c:Landroid/view/View;

    .line 501
    .line 502
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_b

    .line 507
    .line 508
    move v5, v9

    .line 509
    goto :goto_3

    .line 510
    :cond_b
    iget-object v5, v2, Lt70/f;->c:Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    :goto_3
    const v8, 0x7f0702d4

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    add-int/2addr v8, v5

    .line 524
    const v10, 0x7f0702d3

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/4 v10, 0x2

    .line 532
    mul-int/2addr v3, v10

    .line 533
    add-int/2addr v3, v8

    .line 534
    iget-object v8, v2, Lt70/f;->b:Landroid/animation/AnimatorSet;

    .line 535
    .line 536
    if-eqz v8, :cond_c

    .line 537
    .line 538
    iget v8, v2, Lt70/f;->n:I

    .line 539
    .line 540
    iget-object v11, v2, Lt70/f;->c:Landroid/view/View;

    .line 541
    .line 542
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-eq v8, v11, :cond_d

    .line 547
    .line 548
    :cond_c
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 549
    .line 550
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v8, v2, Lt70/f;->b:Landroid/animation/AnimatorSet;

    .line 554
    .line 555
    filled-new-array {v5, v3}, [I

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    new-instance v11, Lt70/d;

    .line 564
    .line 565
    invoke-direct {v11, v2, v9}, Lt70/d;-><init>(Lt70/f;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 569
    .line 570
    .line 571
    const-wide/16 v11, 0x12c

    .line 572
    .line 573
    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 574
    .line 575
    .line 576
    iget-object v13, v2, Lt70/f;->m:Lgl/d;

    .line 577
    .line 578
    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 579
    .line 580
    .line 581
    new-array v13, v10, [F

    .line 582
    .line 583
    fill-array-data v13, :array_0

    .line 584
    .line 585
    .line 586
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    new-instance v14, Lt70/d;

    .line 591
    .line 592
    invoke-direct {v14, v2, v4}, Lt70/d;-><init>(Lt70/f;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 599
    .line 600
    .line 601
    iget-object v14, v2, Lt70/f;->k:Lgl/d;

    .line 602
    .line 603
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 604
    .line 605
    .line 606
    filled-new-array {v3, v5}, [I

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    new-instance v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;

    .line 615
    .line 616
    invoke-direct {v14, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;-><init>(Lt70/f;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 623
    .line 624
    .line 625
    const-wide/16 v14, 0x514

    .line 626
    .line 627
    invoke-virtual {v5, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 628
    .line 629
    .line 630
    iget-object v3, v2, Lt70/f;->m:Lgl/d;

    .line 631
    .line 632
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 633
    .line 634
    .line 635
    new-array v3, v10, [F

    .line 636
    .line 637
    fill-array-data v3, :array_1

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    move/from16 v16, v6

    .line 645
    .line 646
    new-instance v6, Lt70/d;

    .line 647
    .line 648
    invoke-direct {v6, v2, v10}, Lt70/d;-><init>(Lt70/f;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 658
    .line 659
    .line 660
    iget-object v6, v2, Lt70/f;->k:Lgl/d;

    .line 661
    .line 662
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 663
    .line 664
    .line 665
    iget-object v6, v2, Lt70/f;->b:Landroid/animation/AnimatorSet;

    .line 666
    .line 667
    const/4 v11, 0x4

    .line 668
    new-array v11, v11, [Landroid/animation/Animator;

    .line 669
    .line 670
    aput-object v8, v11, v9

    .line 671
    .line 672
    aput-object v13, v11, v4

    .line 673
    .line 674
    aput-object v5, v11, v10

    .line 675
    .line 676
    aput-object v3, v11, v16

    .line 677
    .line 678
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 679
    .line 680
    .line 681
    iget-object v3, v2, Lt70/f;->c:Landroid/view/View;

    .line 682
    .line 683
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    iput v3, v2, Lt70/f;->n:I

    .line 688
    .line 689
    :cond_d
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 690
    .line 691
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 692
    .line 693
    .line 694
    iput-object v3, v2, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 695
    .line 696
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 697
    .line 698
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v6, v2, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 702
    .line 703
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 704
    .line 705
    .line 706
    iget-object v6, v2, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 707
    .line 708
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 709
    .line 710
    .line 711
    iget-object v6, v2, Lt70/f;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 712
    .line 713
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    sget-object v7, Lt70/f;->o:Ljava/lang/String;

    .line 718
    .line 719
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    const-string v11, "createTagItemsAnimator# "

    .line 722
    .line 723
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v6, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    new-array v7, v10, [F

    .line 742
    .line 743
    fill-array-data v7, :array_2

    .line 744
    .line 745
    .line 746
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    new-instance v8, Lt70/e;

    .line 751
    .line 752
    invoke-direct {v8, v9, v6}, Lt70/e;-><init>(ILjava/util/ArrayList;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 756
    .line 757
    .line 758
    new-instance v8, Landroidx/core/view/g0;

    .line 759
    .line 760
    const/16 v11, 0xf

    .line 761
    .line 762
    invoke-direct {v8, v2, v11, v6, v9}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 766
    .line 767
    .line 768
    iget-object v8, v2, Lt70/f;->l:Lgl/d;

    .line 769
    .line 770
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 771
    .line 772
    .line 773
    const-wide/16 v11, 0xfa

    .line 774
    .line 775
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 776
    .line 777
    .line 778
    const-wide/16 v11, 0x190

    .line 779
    .line 780
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 781
    .line 782
    .line 783
    new-array v8, v10, [F

    .line 784
    .line 785
    fill-array-data v8, :array_3

    .line 786
    .line 787
    .line 788
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    new-instance v13, Lt70/e;

    .line 793
    .line 794
    invoke-direct {v13, v4, v6}, Lt70/e;-><init>(ILjava/util/ArrayList;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 798
    .line 799
    .line 800
    iget-object v6, v2, Lt70/f;->k:Lgl/d;

    .line 801
    .line 802
    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 803
    .line 804
    .line 805
    const-wide/16 v13, 0x96

    .line 806
    .line 807
    invoke-virtual {v8, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 811
    .line 812
    .line 813
    new-array v6, v10, [Landroid/animation/Animator;

    .line 814
    .line 815
    aput-object v7, v6, v9

    .line 816
    .line 817
    aput-object v8, v6, v4

    .line 818
    .line 819
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 820
    .line 821
    .line 822
    iget-object v6, v2, Lt70/f;->b:Landroid/animation/AnimatorSet;

    .line 823
    .line 824
    new-array v7, v10, [Landroid/animation/Animator;

    .line 825
    .line 826
    aput-object v5, v7, v9

    .line 827
    .line 828
    aput-object v6, v7, v4

    .line 829
    .line 830
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v2, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 834
    .line 835
    new-instance v4, Ll60/d;

    .line 836
    .line 837
    const/4 v5, 0x5

    .line 838
    invoke-direct {v4, v2, v5}, Ll60/d;-><init>(Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v2, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 845
    .line 846
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 847
    .line 848
    .line 849
    :cond_e
    :goto_4
    const-string v2, "401"

    .line 850
    .line 851
    const-string v3, "4037"

    .line 852
    .line 853
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_5

    .line 857
    :cond_f
    const-string v2, "onHashTagAdded() : Failed to add a tag by max."

    .line 858
    .line 859
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    iget-object v2, v3, Lh20/c;->a:Landroid/app/Activity;

    .line 863
    .line 864
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    const v5, 0x7f130c99

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static {v2, v3, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    :goto_5
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onHashTagAdded(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    nop

    .line 891
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onHyperTextClicked(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->d(Ljava/lang/String;ILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onHyperTextClickedWithRectAndPoint(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;Landroid/graphics/RectF;Landroid/graphics/PointF;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v8, "onHyperTextClickedWithRectAndPoint# hypertext : "

    .line 16
    .line 17
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v8, v0}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->c:Lq00/g;

    .line 26
    .line 27
    iget-object v9, v0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 28
    .line 29
    invoke-interface {v9, v7}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentPointIntoViewPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    check-cast v12, Lb20/a;

    .line 39
    .line 40
    invoke-virtual {v12}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-virtual {v1, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b(Landroid/view/ViewGroup;)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    int-to-float v13, v13

    .line 49
    add-float/2addr v10, v13

    .line 50
    iput v10, v9, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v10, v9, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    invoke-virtual {v12}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v1, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->c(Landroid/view/ViewGroup;)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    int-to-float v13, v13

    .line 63
    add-float/2addr v10, v13

    .line 64
    iput v10, v9, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->d:Lq00/q;

    .line 67
    .line 68
    iget-object v13, v10, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 69
    .line 70
    invoke-interface {v13, v4, v7}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getCurosrIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    const-string v14, "getHyperLinkViewRect# content : "

    .line 75
    .line 76
    instance-of v15, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    if-eqz v15, :cond_0

    .line 81
    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    :cond_0
    move-object/from16 v17, v11

    .line 85
    .line 86
    move-object/from16 p3, v12

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_0
    move-object v15, v4

    .line 90
    check-cast v15, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 91
    .line 92
    move-object/from16 p3, v12

    .line 93
    .line 94
    :try_start_1
    iget-object v12, v10, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 95
    .line 96
    move-object/from16 v17, v11

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-interface {v12, v15, v11}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getCursorRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget-object v10, v10, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-interface {v10, v15, v12}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getCursorRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v11, :cond_2

    .line 117
    .line 118
    if-nez v10, :cond_3

    .line 119
    .line 120
    :cond_2
    :goto_0
    move/from16 v18, v13

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance v12, Landroid/graphics/RectF;

    .line 124
    .line 125
    iget v15, v11, Landroid/graphics/RectF;->left:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    move/from16 v18, v13

    .line 128
    .line 129
    :try_start_3
    iget v13, v10, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    iget v15, v11, Landroid/graphics/RectF;->top:F

    .line 136
    .line 137
    iget v7, v10, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget v15, v11, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    iget v6, v10, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-direct {v12, v13, v7, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 163
    .line 164
    invoke-interface {v0, v12}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object/from16 v11, v17

    .line 169
    .line 170
    check-cast v11, Lb20/a;

    .line 171
    .line 172
    invoke-virtual {v11}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b(Landroid/view/ViewGroup;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    int-to-float v6, v6

    .line 181
    move-object/from16 v11, v17

    .line 182
    .line 183
    check-cast v11, Lb20/a;

    .line 184
    .line 185
    invoke-virtual {v11}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->c(Landroid/view/ViewGroup;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    int-to-float v7, v7

    .line 194
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v7, ", view : "

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catch_0
    move-exception v0

    .line 222
    goto :goto_3

    .line 223
    :catch_1
    move-exception v0

    .line 224
    :goto_1
    move/from16 v18, v13

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_2
    move-object/from16 v0, v16

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_2
    move-exception v0

    .line 231
    move-object/from16 v17, v11

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_3
    move-exception v0

    .line 235
    move-object/from16 v17, v11

    .line 236
    .line 237
    move-object/from16 p3, v12

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v7, "getHyperLinkViewRect# "

    .line 243
    .line 244
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v6, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :goto_4
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 252
    .line 253
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v10, "HyperTextAction# hypertext : "

    .line 259
    .line 260
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v8, v7}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v5, :cond_4

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_4
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getHyperTextType()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    const/4 v10, 0x3

    .line 276
    if-ne v7, v10, :cond_6

    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_5

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_5
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    goto :goto_6

    .line 294
    :cond_6
    :goto_5
    move-object v7, v2

    .line 295
    :goto_6
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b:Ljava/lang/String;

    .line 296
    .line 297
    iput v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->c:I

    .line 298
    .line 299
    iput-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 300
    .line 301
    iput-object v5, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->e:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 302
    .line 303
    iput-object v9, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->f:Landroid/graphics/PointF;

    .line 304
    .line 305
    iput-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->g:Landroid/graphics/RectF;

    .line 306
    .line 307
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->l:Lo00/c;

    .line 308
    .line 309
    iget-object v7, v0, Lo00/c;->f:Lu10/a;

    .line 310
    .line 311
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 312
    .line 313
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 314
    .line 315
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x1

    .line 321
    if-nez v7, :cond_7

    .line 322
    .line 323
    iget-object v7, v0, Lo00/c;->f:Lu10/a;

    .line 324
    .line 325
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 326
    .line 327
    invoke-static {v7}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_7

    .line 332
    .line 333
    move v7, v12

    .line 334
    goto :goto_7

    .line 335
    :cond_7
    move v7, v11

    .line 336
    :goto_7
    xor-int/lit8 v13, v7, 0x1

    .line 337
    .line 338
    iput-boolean v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->h:Z

    .line 339
    .line 340
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 341
    .line 342
    if-nez v7, :cond_8

    .line 343
    .line 344
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_8

    .line 349
    .line 350
    const/4 v7, 0x2

    .line 351
    if-ne v3, v7, :cond_8

    .line 352
    .line 353
    new-instance v7, Ln20/b;

    .line 354
    .line 355
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const-string v14, "android.hardware.telephony"

    .line 360
    .line 361
    invoke-virtual {v7, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_8

    .line 366
    .line 367
    const-string v0, "onHyperTextClickedWithRectAndPoint# no available menu in read mode"

    .line 368
    .line 369
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_8
    iget-object v7, v0, Lo00/c;->f:Lu10/a;

    .line 374
    .line 375
    iget-object v14, v0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 376
    .line 377
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 378
    .line 379
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    iget-object v15, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->h:Lb20/d;

    .line 384
    .line 385
    if-eqz v7, :cond_b

    .line 386
    .line 387
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_b

    .line 392
    .line 393
    iget-boolean v7, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    .line 394
    .line 395
    if-nez v7, :cond_9

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_9
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_a

    .line 403
    .line 404
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;

    .line 405
    .line 406
    invoke-direct {v0, v1, v6, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_a
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;

    .line 411
    .line 412
    invoke-direct {v0, v1, v6, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V

    .line 413
    .line 414
    .line 415
    :goto_8
    check-cast v15, Ll20/p;

    .line 416
    .line 417
    invoke-virtual {v15, v0}, Ll20/p;->k(Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_b
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v14, "onHyperTextClickedWithRectAndPoint# showMenu rect : "

    .line 424
    .line 425
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v14, p6

    .line 429
    .line 430
    iget v12, v14, Landroid/graphics/RectF;->left:F

    .line 431
    .line 432
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v12, " / "

    .line 436
    .line 437
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget v11, v14, Landroid/graphics/RectF;->top:F

    .line 441
    .line 442
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget v11, v14, Landroid/graphics/RectF;->right:F

    .line 449
    .line 450
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 457
    .line 458
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v11, ", touchPoint : "

    .line 462
    .line 463
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-object/from16 v11, p7

    .line 467
    .line 468
    iget v14, v11, Landroid/graphics/PointF;->x:F

    .line 469
    .line 470
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 477
    .line 478
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v11, ", touchedPoint : "

    .line 482
    .line 483
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 487
    .line 488
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 495
    .line 496
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v9, ", touchedIndex : "

    .line 500
    .line 501
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move/from16 v9, v18

    .line 505
    .line 506
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v7, v0, Lo00/c;->f:Lu10/a;

    .line 517
    .line 518
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 519
    .line 520
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    const-string v8, "1535"

    .line 525
    .line 526
    const-string v10, "237"

    .line 527
    .line 528
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 529
    .line 530
    if-nez v7, :cond_e

    .line 531
    .line 532
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 533
    .line 534
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 535
    .line 536
    invoke-static {v0}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_e

    .line 541
    .line 542
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 543
    .line 544
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const v1, 0x11170

    .line 555
    .line 556
    .line 557
    if-lt v0, v1, :cond_d

    .line 558
    .line 559
    move-object/from16 v0, v17

    .line 560
    .line 561
    check-cast v0, Lb20/p;

    .line 562
    .line 563
    iget-object v1, v0, Lb20/a;->d:Ljg/c;

    .line 564
    .line 565
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lq00/q;

    .line 568
    .line 569
    iget-object v1, v1, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 570
    .line 571
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->isCursorBlinking()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-nez v1, :cond_c

    .line 576
    .line 577
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 578
    .line 579
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lq00/q;

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-virtual {v0, v1}, Lq00/q;->n(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_c
    const/4 v1, 0x0

    .line 589
    :goto_a
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {p3 .. p3}, Lb20/a;->i()Lq00/g;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 601
    .line 602
    invoke-virtual {v0, v4}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, v17

    .line 606
    .line 607
    invoke-static {v11, v13, v7, v15, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lb20/d;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)V

    .line 608
    .line 609
    .line 610
    const-string v0, "1"

    .line 611
    .line 612
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->a(ILjava/lang/String;)Ljava/util/HashMap;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v10, v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_d
    move-object/from16 v7, v17

    .line 621
    .line 622
    invoke-virtual/range {p3 .. p3}, Lb20/a;->i()Lq00/g;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 627
    .line 628
    move-object/from16 v11, p3

    .line 629
    .line 630
    iget-object v1, v11, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v0, v1}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11}, Lb20/a;->i()Lq00/g;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 644
    .line 645
    invoke-virtual {v0}, Lq00/k;->r()V

    .line 646
    .line 647
    .line 648
    move-object v0, v7

    .line 649
    check-cast v0, Lb20/p;

    .line 650
    .line 651
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 652
    .line 653
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lq00/q;

    .line 656
    .line 657
    const/4 v1, 0x1

    .line 658
    invoke-virtual {v0, v1}, Lq00/q;->n(Z)V

    .line 659
    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v2, "input_method"

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 684
    .line 685
    invoke-virtual {v11}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_e
    move-object/from16 v7, v17

    .line 694
    .line 695
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_f

    .line 700
    .line 701
    invoke-static {v11, v13, v7, v15, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lb20/d;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)V

    .line 702
    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_f
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->d(Ljava/lang/String;ILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V

    .line 706
    .line 707
    .line 708
    :goto_b
    const-string v0, "2"

    .line 709
    .line 710
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->a(ILjava/lang/String;)Ljava/util/HashMap;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v10, v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 715
    .line 716
    .line 717
    :goto_c
    return-void
.end method

.method public final onItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_d

    .line 3
    .line 4
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->j:Lg20/x;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lg20/x;->j(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->h:Lb20/d;

    .line 21
    .line 22
    check-cast p0, Ll20/p;

    .line 23
    .line 24
    iget-object p2, p0, Ll20/p;->y:Ll20/o0;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Ll20/o0;

    .line 29
    .line 30
    iget-object v1, p0, Ll20/p;->g:Lb20/p;

    .line 31
    .line 32
    iget-object v2, v1, Lb20/p;->A:Lo00/c;

    .line 33
    .line 34
    iget-object v3, v1, Lb20/a;->d:Ljg/c;

    .line 35
    .line 36
    iget-object v3, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lq00/q;

    .line 39
    .line 40
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p2, Ll20/o0;->a:Lo00/c;

    .line 46
    .line 47
    iput-object v3, p2, Ll20/o0;->b:Lq00/q;

    .line 48
    .line 49
    iput-object v1, p2, Ll20/o0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 50
    .line 51
    iput-object p2, p0, Ll20/p;->y:Ll20/o0;

    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Ll20/p;->y:Ll20/o0;

    .line 54
    .line 55
    iget-object v1, p0, Ll20/p;->c:Lnd/a;

    .line 56
    .line 57
    iget-object v2, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 58
    .line 59
    iget-object p0, p0, Ll20/p;->f:Lo00/c;

    .line 60
    .line 61
    iget-object p0, p0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->a:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, ""

    .line 69
    .line 70
    :goto_0
    iget-object v3, p2, Ll20/o0;->a:Lo00/c;

    .line 71
    .line 72
    iget-object v4, p2, Ll20/o0;->b:Lq00/q;

    .line 73
    .line 74
    sget-object v5, Ll20/o0;->p:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_c

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_c

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_3
    iget-object v6, p2, Ll20/o0;->d:Lf60/q1;

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, La7/i;->r1()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    const-string p0, "isAvailableToShow# dialog is showing"

    .line 103
    .line 104
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v5, v3, Lo00/c;->f:Lu10/a;

    .line 109
    .line 110
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 111
    .line 112
    iget-object v5, v5, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-virtual {v4}, Lq00/q;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v6, 0x0

    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    iget-object v5, v4, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 128
    .line 129
    invoke-interface {v5}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->isCursorBlinking()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v5, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :goto_1
    move v5, v0

    .line 139
    :goto_2
    iput-boolean v5, p2, Ll20/o0;->f:Z

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Lq00/q;->n(Z)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lf60/q1;

    .line 152
    .line 153
    const/16 v5, 0x8

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct {v1, v5, v6}, La7/i;-><init>(IZ)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lf60/q1;->c:Ljava/lang/String;

    .line 160
    .line 161
    const-string v6, "TextBoxMoreDialog"

    .line 162
    .line 163
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v6, :cond_8

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_8
    new-instance v7, Lf/l;

    .line 175
    .line 176
    const v8, 0x7f14029a

    .line 177
    .line 178
    .line 179
    invoke-direct {v7, v2, v8}, Lf/l;-><init>(Landroid/content/Context;I)V

    .line 180
    .line 181
    .line 182
    const v8, 0x7f0d0222

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v8, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v7, v6}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8, v0}, Lf/l;->setCancelable(Z)Lf/l;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/high16 v8, 0x7f130000

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v8, La0/c;

    .line 207
    .line 208
    const/16 v9, 0xa

    .line 209
    .line 210
    invoke-direct {v8, v9}, La0/c;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v0, v8}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 214
    .line 215
    .line 216
    const v0, 0x7f0a0aac

    .line 217
    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catch_0
    move-exception p0

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const v8, 0x7f06077d

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v8, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {p0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_a

    .line 281
    .line 282
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 283
    .line 284
    invoke-direct {v4, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    const/16 v11, 0x21

    .line 296
    .line 297
    invoke-virtual {v8, v4, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_a
    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const v2, 0x7f060bef

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v2, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :goto_5
    const-string p3, "TextBoxMoreDialog# error = "

    .line 324
    .line 325
    invoke-static {p0, p3, v5}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    invoke-virtual {v7}, Lf/l;->create()Lf/m;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput-object p0, v1, La7/i;->b:Ljava/lang/Object;

    .line 333
    .line 334
    new-instance p3, La40/e;

    .line 335
    .line 336
    const/4 v0, 0x2

    .line 337
    invoke-direct {p3, v1, p2, v0}, La40/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 341
    .line 342
    .line 343
    :goto_7
    iput-object v1, p2, Ll20/o0;->d:Lf60/q1;

    .line 344
    .line 345
    invoke-virtual {v1}, La7/i;->B1()V

    .line 346
    .line 347
    .line 348
    iget-object p0, v3, Lo00/c;->i:Le10/s;

    .line 349
    .line 350
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 351
    .line 352
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 353
    .line 354
    if-eqz p0, :cond_12

    .line 355
    .line 356
    iput-object p1, p2, Ll20/o0;->g:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 357
    .line 358
    iget-object p0, p2, Ll20/o0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 359
    .line 360
    iget-object p1, p2, Ll20/o0;->i:Ll20/n0;

    .line 361
    .line 362
    if-eqz p1, :cond_b

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    new-instance p1, Ll20/n0;

    .line 366
    .line 367
    invoke-direct {p1, p2}, Ll20/n0;-><init>(Ll20/o0;)V

    .line 368
    .line 369
    .line 370
    iput-object p1, p2, Ll20/o0;->i:Ll20/n0;

    .line 371
    .line 372
    :goto_8
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_c
    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string p1, "isAvailableToShow# "

    .line 380
    .line 381
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_d
    const/4 v1, 0x2

    .line 396
    if-ne p2, v1, :cond_12

    .line 397
    .line 398
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->l:Lo00/c;

    .line 399
    .line 400
    iget-object v2, p2, Lo00/c;->i:Le10/s;

    .line 401
    .line 402
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 403
    .line 404
    invoke-virtual {v2}, Le10/h;->a()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_12

    .line 409
    .line 410
    iget-object v2, p2, Lo00/c;->i:Le10/s;

    .line 411
    .line 412
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 413
    .line 414
    iget-boolean v3, v2, Le10/e;->c:Z

    .line 415
    .line 416
    if-eqz v3, :cond_e

    .line 417
    .line 418
    iget-object p2, p2, Lo00/c;->f:Lu10/a;

    .line 419
    .line 420
    iget-object p2, p2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 421
    .line 422
    invoke-static {p2}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-eqz p2, :cond_e

    .line 427
    .line 428
    iget-object p2, v2, Le10/e;->d:Le10/d;

    .line 429
    .line 430
    invoke-interface {p2}, Le10/d;->b()Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-nez p2, :cond_e

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_e
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->d:Lq00/q;

    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, p3, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(II)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    if-eqz p2, :cond_11

    .line 447
    .line 448
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_11

    .line 457
    .line 458
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/4 v4, 0x5

    .line 469
    if-ne v3, v4, :cond_f

    .line 470
    .line 471
    move-object v3, v2

    .line 472
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-ne v4, v1, :cond_f

    .line 479
    .line 480
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-gt v4, p3, :cond_f

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-le v2, p3, :cond_f

    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->isChecked()Z

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    xor-int/2addr p2, v0

    .line 497
    invoke-virtual {v3, p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->setChecked(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->isChecked()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-nez p1, :cond_10

    .line 508
    .line 509
    const-string p1, "1"

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_10
    const-string p1, "0"

    .line 513
    .line 514
    :goto_a
    const-string p2, "401"

    .line 515
    .line 516
    const-string p3, "4040"

    .line 517
    .line 518
    invoke-static {p2, p3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->c:Lq00/g;

    .line 522
    .line 523
    invoke-virtual {p0}, Lq00/g;->i()V

    .line 524
    .line 525
    .line 526
    :cond_12
    :goto_b
    return-void
.end method

.method public final onMaxSelectionTextLengthReached()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1300ae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "8335"

    .line 18
    .line 19
    const-string v0, "a"

    .line 20
    .line 21
    const-string v1, "802"

    .line 22
    .line 23
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSelectionAreaLongPressed()V
    .locals 4

    .line 1
    const-string v0, "onSelectionAreaLongPressed#"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->c:Lq00/g;

    .line 9
    .line 10
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x16

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    const-string p0, "onSelectionAreaLongPressed# Table is selected"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->i:Ld20/j;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->k:Ld10/a;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ld20/j;->a(Ld10/a;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
