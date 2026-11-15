.class public final synthetic Lcom/airbnb/lottie/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/m;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/airbnb/lottie/m;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/airbnb/lottie/m;->c:Ljava/lang/String;

    iput p4, p0, Lcom/airbnb/lottie/m;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/airbnb/lottie/m;->b:Landroid/content/Context;

    iput p3, p0, Lcom/airbnb/lottie/m;->d:I

    iput-object p4, p0, Lcom/airbnb/lottie/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/airbnb/lottie/m;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/airbnb/lottie/m;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lcom/airbnb/lottie/m;->d:I

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->b(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->k(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget-object v0, Ld20/m;->M:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "findHyperText Throwable, "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/m;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Landroid/content/Context;

    .line 69
    .line 70
    :goto_1
    iget v1, p0, Lcom/airbnb/lottie/m;->d:I

    .line 71
    .line 72
    iget-object p0, p0, Lcom/airbnb/lottie/m;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, p0}, Lcom/airbnb/lottie/n;->f(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/z;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
