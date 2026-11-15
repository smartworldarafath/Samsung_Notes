.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lu50/a;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public e:Z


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
    const-string v1, "Task"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 2
    .line 3
    return p0
.end method

.method public b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract d()V
.end method

.method public abstract e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
.end method

.method public f()Landroidx/core/util/d;
    .locals 2

    .line 1
    new-instance p0, Landroidx/core/util/d;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const v1, 0x7f13035e

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v0, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 2
    .line 3
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 2
    .line 3
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 2
    .line 3
    return p0
.end method

.method public m(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
