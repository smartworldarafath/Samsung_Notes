.class public final Lpj0/c;
.super Lrj0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final synthetic c:Lpj0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "OpenRunner"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpj0/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpj0/e;Lsj0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj0/c;->c:Lpj0/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lrj0/b;-><init>(Lsj0/c;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrj0/b;->a:Lsj0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lsj0/c;->d:Lov0/n;

    .line 4
    .line 5
    iget-object p0, p0, Lsj0/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lpj0/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lpj0/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "request open : "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lrj0/b;->a:Lsj0/c;

    .line 12
    .line 13
    iget-object v2, v2, Lsj0/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpj0/c;->c:Lpj0/e;

    .line 19
    .line 20
    iget-object v0, v0, Lpj0/e;->j:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lpj0/c;->c:Lpj0/e;

    .line 24
    .line 25
    iget-object v2, v1, Lpj0/e;->c:Lqh0/b;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lrj0/b;->a:Lsj0/c;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lpj0/e;->a(Lpj0/e;Lsj0/c;)Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 39
    .line 40
    iget-object v4, p0, Lrj0/b;->a:Lsj0/c;

    .line 41
    .line 42
    iget-object v5, v4, Lsj0/c;->c:Loj0/a;

    .line 43
    .line 44
    iget-object v5, v5, Loj0/a;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lpj0/c;->c:Lpj0/e;

    .line 49
    .line 50
    iget-object v5, v2, Lpj0/e;->c:Lqh0/b;

    .line 51
    .line 52
    new-instance v6, Lpj0/a;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct {v6, v2, v4, v7}, Lpj0/a;-><init>(Lpj0/e;Lsj0/c;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1, v6}, Lqh0/b;->i(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v1, v3

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lrj0/b;->a:Lsj0/c;

    .line 70
    .line 71
    iget-object v0, p0, Lsj0/c;->d:Lov0/n;

    .line 72
    .line 73
    new-instance v1, Lam0/b;

    .line 74
    .line 75
    iget-object p0, p0, Lsj0/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lam0/b;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v1}, Lov0/n;->v(ILam0/b;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0
.end method
