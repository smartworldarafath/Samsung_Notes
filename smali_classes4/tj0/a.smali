.class public abstract Ltj0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lnj0/a;

.field public final d:Loj0/b;


# direct methods
.method public constructor <init>(IILnj0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltj0/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltj0/a;->b:I

    .line 7
    .line 8
    new-instance v0, Loj0/b;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Loj0/b;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltj0/a;->d:Loj0/b;

    .line 14
    .line 15
    iput-object p3, p0, Ltj0/a;->c:Lnj0/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltj0/a;->c:Lnj0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Ltj0/a;->d:Loj0/b;

    .line 6
    .line 7
    iget v1, p0, Loj0/b;->b:I

    .line 8
    .line 9
    iget-object v2, v0, Lnj0/a;->b:Lnj0/b;

    .line 10
    .line 11
    iget-object v3, v2, Lnj0/b;->a:Loj0/a;

    .line 12
    .line 13
    iget-object v4, v2, Lnj0/b;->c:La30/i;

    .line 14
    .line 15
    iget v5, p0, Loj0/b;->c:I

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sget-object v2, Lnj0/b;->g:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "onPostConvert, dstType : "

    .line 22
    .line 23
    const-string v6, ", state : "

    .line 24
    .line 25
    invoke-static {v1, v5, v6}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, p0, Loj0/b;->c:I

    .line 30
    .line 31
    invoke-static {v5, v6, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->FAILED:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 35
    .line 36
    iput v1, v4, La30/i;->b:I

    .line 37
    .line 38
    iput-object v2, v4, La30/i;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, v0, Lnj0/a;->a:Lnj0/h;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v3, p0}, Lnj0/h;->I(Loj0/a;Loj0/c;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v5, Lnj0/b;->g:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "onPostConvert, "

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v5, 0x9

    .line 68
    .line 69
    if-ne v1, v5, :cond_1

    .line 70
    .line 71
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->FINISHED:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->SUB_TASK_SUCCESS:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 75
    .line 76
    :goto_0
    iput v1, v4, La30/i;->b:I

    .line 77
    .line 78
    iput-object v5, v4, La30/i;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, v0, Lnj0/a;->a:Lnj0/h;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0, v3, p0}, Lnj0/h;->l(Loj0/a;Loj0/c;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v0, Lmz/q;

    .line 88
    .line 89
    iget-object p0, p0, Loj0/b;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iput-object p0, v0, Lmz/q;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lnj0/b;->b(Lmz/q;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltj0/a;->c:Lnj0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ltj0/a;->d:Loj0/b;

    .line 6
    .line 7
    iget v1, p0, Loj0/b;->b:I

    .line 8
    .line 9
    iget-object v2, v0, Lnj0/a;->b:Lnj0/b;

    .line 10
    .line 11
    iget-object v3, v2, Lnj0/b;->c:La30/i;

    .line 12
    .line 13
    sget-object v4, Lnj0/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v6, "onPreConvert, src : "

    .line 18
    .line 19
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v6, p0, Loj0/b;->a:I

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v6, " -> dst : "

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v4, p0, Loj0/b;->c:I

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->PROGRESSING:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 47
    .line 48
    iput v1, v3, La30/i;->b:I

    .line 49
    .line 50
    iput-object p0, v3, La30/i;->c:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->FAILED:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 54
    .line 55
    iput v1, v3, La30/i;->b:I

    .line 56
    .line 57
    iput-object v4, v3, La30/i;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, v0, Lnj0/a;->a:Lnj0/h;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, v2, Lnj0/b;->a:Loj0/a;

    .line 64
    .line 65
    invoke-interface {v0, v1, p0}, Lnj0/h;->I(Loj0/a;Loj0/c;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public abstract c(Lmz/q;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ltj0/a;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p0, p0, Ltj0/a;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
