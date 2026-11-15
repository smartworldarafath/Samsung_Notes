.class public final Lcl/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:Lbl/k;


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
    const/16 v0, 0x4e21

    .line 8
    .line 9
    sput v0, Lcl/f;->b:I

    .line 10
    .line 11
    const/16 v0, 0x4e22

    .line 12
    .line 13
    sput v0, Lcl/f;->c:I

    .line 14
    .line 15
    const/16 v0, 0x4e2a

    .line 16
    .line 17
    sput v0, Lcl/f;->d:I

    .line 18
    .line 19
    const/16 v0, 0x4e2b

    .line 20
    .line 21
    sput v0, Lcl/f;->e:I

    .line 22
    .line 23
    const/16 v0, 0x4e2f

    .line 24
    .line 25
    sput v0, Lcl/f;->f:I

    .line 26
    .line 27
    const/16 v0, 0x4e31

    .line 28
    .line 29
    sput v0, Lcl/f;->g:I

    .line 30
    .line 31
    const/16 v0, 0x4e2d

    .line 32
    .line 33
    sput v0, Lcl/f;->h:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    sput v0, Lcl/f;->b:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    sput v0, Lcl/f;->c:I

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    sput v0, Lcl/f;->d:I

    .line 45
    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    sput v0, Lcl/f;->e:I

    .line 49
    .line 50
    const/16 v0, 0xf

    .line 51
    .line 52
    sput v0, Lcl/f;->f:I

    .line 53
    .line 54
    const/16 v0, 0x11

    .line 55
    .line 56
    sput v0, Lcl/f;->g:I

    .line 57
    .line 58
    const/16 v0, 0xd

    .line 59
    .line 60
    sput v0, Lcl/f;->h:I

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lbl/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcl/f;->a:Lbl/k;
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

.method public static a(Landroid/content/Context;)Lcl/f;
    .locals 3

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
    :try_start_0
    new-instance p0, Lcl/f;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/spen/libse/k;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcl/f;-><init>(Lbl/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 26
    .line 27
    const-string v1, "SE"

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    :try_start_1
    new-instance p0, Lcl/f;

    .line 34
    .line 35
    new-instance v0, Lah/b;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, v2}, Lah/b;-><init>(IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    iput v1, v0, Lah/b;->b:I

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcl/f;-><init>(Lbl/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :catch_1
    move-exception p0

    .line 50
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 51
    .line 52
    const-string v1, "SDL"

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
