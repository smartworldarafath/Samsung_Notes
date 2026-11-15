.class public final Lcl/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:I


# instance fields
.field public a:Lcom/samsung/android/spen/libse/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn0/e;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    sput v0, Lcl/g;->b:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static a(ILandroid/content/Context;)Lcl/g;
    .locals 1

    .line 1
    invoke-static {p1}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lsn0/e;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string p1, "android.view.SemBlurInfo"

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance p1, Lcl/g;

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/spen/libse/l;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libse/l;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    :try_start_2
    iput-object v0, p1, Lcl/g;->a:Lcom/samsung/android/spen/libse/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    :try_start_3
    new-instance p1, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    new-instance p1, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 40
    .line 41
    const-string v0, "SE"

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :catch_2
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 48
    .line 49
    const-string p1, "SemBlurInfo class not available"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_0
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 56
    .line 57
    const-string p1, "SDL"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method
