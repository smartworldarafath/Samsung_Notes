.class public final Lcom/samsung/android/support/senl/nt/app/main/common/task/i;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static f:Ljava/lang/String; = "FolderWorkerTask"


# instance fields
.field public final e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 14
    .line 15
    const-string p0, "FolderWorkerTask$"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 2
    .line 3
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/e;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
