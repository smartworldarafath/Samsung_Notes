.class public final La40/g;
.super La40/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Lti0/e;

.field public final synthetic h:La40/l;


# direct methods
.method public constructor <init>(La40/l;Lti0/f;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, La40/g;->h:La40/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, La40/k;-><init>(La40/l;Lti0/f;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lti0/f;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-static {p1, p0}, La40/k;->c(Lti0/f;I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, La40/l;->v:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "addLink# "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, La40/k;->b:Lti0/f;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 27
    .line 28
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o4;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lg10/a;

    .line 34
    .line 35
    const-string v0, "Composer"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "android_id"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, La40/g;->h:La40/l;

    .line 52
    .line 53
    iget-object v4, v1, La40/l;->f:Lc60/d;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 60
    .line 61
    filled-new-array {v5}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v1, v1, La40/l;->e:Lf/p;

    .line 72
    .line 73
    invoke-static {v1}, Lg10/a;->a(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, La40/k;->d()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
