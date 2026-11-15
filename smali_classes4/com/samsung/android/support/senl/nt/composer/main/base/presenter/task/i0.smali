.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq00/q;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq00/q;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V

    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->b:Lq00/q;

    .line 6
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->d:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->e:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "showErrorToast# context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_ERROR_MEMORY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 17
    .line 18
    if-ne p0, v1, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->getNotEnoughStorageString(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d(ILandroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_OVER_NOTE_SIZE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 33
    .line 34
    if-ne p0, v1, :cond_4

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->getOverSizeString(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 p0, 0x2

    .line 44
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d(ILandroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_LIMIT_EXCEEDED:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 49
    .line 50
    if-ne p0, p1, :cond_5

    .line 51
    .line 52
    const p0, 0x7f130476

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 61
    .line 62
    if-ne p0, p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const p1, 0x7f130372

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 77
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method
