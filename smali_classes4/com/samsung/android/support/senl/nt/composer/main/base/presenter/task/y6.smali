.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;[ZILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->a:[Z

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 6
    .line 7
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->f:I

    .line 8
    .line 9
    or-int/2addr p1, v1

    .line 10
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 11
    .line 12
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->a:[Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-boolean v1, p0, p1

    .line 25
    .line 26
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "addPdf finish: error | "

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->x:J

    .line 40
    .line 41
    sub-long/2addr v1, v3

    .line 42
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "ms |mError "

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 6
    .line 7
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->f:I

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 11
    .line 12
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->b:I

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;

    .line 26
    .line 27
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->a:[Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aput-boolean v1, p0, p1

    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "addPdf finish: success | "

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iget-wide v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->x:J

    .line 55
    .line 56
    sub-long/2addr v1, v3

    .line 57
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "ms |mError "

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 66
    .line 67
    invoke-static {p1, v0, p0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
