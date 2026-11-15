.class public final Lnj0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Loj0/a;

.field public b:Lnj0/a;

.field public final c:La30/i;

.field public final d:Ljava/util/LinkedList;

.field public f:Lsj0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConvertTask"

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
    sput-object v0, Lnj0/b;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Loj0/a;Lnj0/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La30/i;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, La30/i;-><init>(CI)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->WAITING:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 13
    .line 14
    iput-object v1, v0, La30/i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, La30/i;->b:I

    .line 18
    .line 19
    iput-object v0, p0, Lnj0/b;->c:La30/i;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lnj0/b;->d:Ljava/util/LinkedList;

    .line 27
    .line 28
    iput-object p1, p0, Lnj0/b;->a:Loj0/a;

    .line 29
    .line 30
    new-instance v0, Lnj0/a;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Lnj0/a;-><init>(Lnj0/b;Lnj0/h;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lnj0/b;->b:Lnj0/a;

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p2, "ConvertTask is created, callerId : "

    .line 40
    .line 41
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p1, p1, Loj0/a;->c:I

    .line 45
    .line 46
    sget-object p2, Lnj0/b;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->PROGRESSING:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 2
    .line 3
    iget-object p0, p0, Lnj0/b;->c:La30/i;

    .line 4
    .line 5
    iget-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->SUB_TASK_SUCCESS:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 16
    .line 17
    iget-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->WAITING:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 28
    .line 29
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final b(Lmz/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnj0/b;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltj0/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lnj0/b;->f:Lsj0/b;

    .line 13
    .line 14
    iget-object v0, p0, Lnj0/b;->b:Lnj0/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object p1, v0, Lnj0/a;->a:Lnj0/h;

    .line 19
    .line 20
    iput-object p1, p0, Lnj0/b;->b:Lnj0/a;

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ltj0/a;->c(Lmz/q;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnj0/b;->b(Lmz/q;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnj0/b;->d:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltj0/a;

    .line 32
    .line 33
    const/16 v2, 0x2f

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ltj0/a;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
