.class public final Lj70/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj70/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj70/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onEditDialogDismiss(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lj70/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lj70/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzu/b;

    .line 11
    .line 12
    iget-object p0, p0, Lzu/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lj70/d;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lo70/b;

    .line 25
    .line 26
    iget-object p0, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->j()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :pswitch_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onEditDialogResult(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lj70/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj70/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzu/b;

    .line 9
    .line 10
    iget-object p0, p0, Lzu/b;->f:Lav/b;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lq70/d;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lj70/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo70/b;

    .line 21
    .line 22
    iget-object p0, p0, Lo70/b;->a:Lq70/d;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lq70/d;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_1
    invoke-static {}, Lj70/a;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lj70/d;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lj70/e;

    .line 39
    .line 40
    iget-object v0, p0, Lj70/e;->k:Ly40/b;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v1, v0, Ly40/b;->b:Li10/a;

    .line 45
    .line 46
    iget-object v1, v1, Li10/a;->a:Ln10/c;

    .line 47
    .line 48
    iput-object p1, v1, Ln10/c;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lj70/e;->j:Lg70/a;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lg70/a;->q:Z

    .line 54
    .line 55
    sget-object p0, Ly40/b;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string p1, "onApply()"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 63
    .line 64
    invoke-interface {p0}, Ly40/a;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object p1, v0, Ly40/b;->b:Li10/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p1}, Li10/a;->a()Lk10/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Lk10/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    sget-object v0, Li10/a;->r:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "getCroppedImage, e : "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    :goto_0
    if-nez p0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p1, p1, Li10/a;->a:Ln10/c;

    .line 102
    .line 103
    iget-object v0, p1, Ln10/c;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p1, Ln10/c;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_3
    new-instance v1, Ln10/a;

    .line 115
    .line 116
    iget-object p1, p1, Ln10/c;->g:Lop0/c;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/os/AsyncTask;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p0, v1, Ln10/a;->a:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iput-object v0, v1, Ln10/a;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, v1, Ln10/a;->b:Lop0/c;

    .line 126
    .line 127
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 128
    .line 129
    sget-object p1, Ln10/c;->h:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 p1, 0x0

    .line 139
    new-array p1, p1, [Ljava/lang/Void;

    .line 140
    .line 141
    invoke-virtual {v1, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
