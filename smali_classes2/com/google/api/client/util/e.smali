.class public abstract Lcom/google/api/client/util/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/google/common/io/g;

.field public static final b:Lcom/google/common/io/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/io/g;->a:Lcom/google/common/io/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/io/f;->l()Lcom/google/common/io/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/api/client/util/e;->a:Lcom/google/common/io/g;

    .line 8
    .line 9
    sget-object v0, Lcom/google/common/io/g;->b:Lcom/google/common/io/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/common/io/f;->l()Lcom/google/common/io/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/api/client/util/e;->b:Lcom/google/common/io/g;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/api/client/util/e;->a:Lcom/google/common/io/g;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/common/io/g;->a(Ljava/lang/CharSequence;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lcom/google/common/io/BaseEncoding$DecodingException;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/google/api/client/util/e;->b:Lcom/google/common/io/g;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/google/common/io/g;->a(Ljava/lang/CharSequence;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    throw v0
.end method
