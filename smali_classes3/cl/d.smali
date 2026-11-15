.class public final Lcl/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static b:Z = false


# instance fields
.field public final a:Lbl/i;


# direct methods
.method public constructor <init>(Lbl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcl/d;->a:Lbl/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public static a(Landroid/content/Context;)Lcl/d;
    .locals 2

    .line 1
    invoke-static {p0}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lsn0/e;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    sput-boolean p0, Lcl/d;->b:Z

    .line 15
    .line 16
    :try_start_0
    new-instance p0, Lcl/d;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/spen/libse/i;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/samsung/android/spen/libse/i;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcl/d;-><init>(Lbl/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 29
    .line 30
    const-string v1, "SE"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    sput-boolean p0, Lcl/d;->b:Z

    .line 38
    .line 39
    :try_start_1
    new-instance p0, Lcl/d;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/spen/libsdl/g;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/samsung/android/spen/libsdl/g;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcl/d;-><init>(Lbl/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_1
    move-exception p0

    .line 51
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 52
    .line 53
    const-string v1, "SDL"

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
