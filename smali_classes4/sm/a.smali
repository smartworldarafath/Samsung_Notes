.class public abstract Lsm/a;
.super Lkq/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsm/c;


# instance fields
.field public final f:Landroid/content/Context;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:F

.field public j:La30/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Ai$LVM$Operator"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lkq/c;->a:Z

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Constructed : "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Log/b;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {v0, p0, v1}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljm/f;

    .line 45
    .line 46
    invoke-direct {v0}, Ljm/f;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkq/c;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Log/b;

    .line 54
    .line 55
    iput-object v1, v0, Ljm/f;->a:Log/b;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lsm/a;->g:I

    .line 59
    .line 60
    iput-object p1, p0, Lsm/a;->f:Landroid/content/Context;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public abstract t()Ljava/lang/String;
.end method
