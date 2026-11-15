.class public final Lcom/google/android/appfunctions/service/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkotlin/coroutines/h;

.field public final b:Lcom/google/android/appfunctions/internal/AppFunctionInvoker;

.field public final c:Lcom/google/android/appfunctions/internal/AppFunctionInventory;

.field public final d:Lkotlinx/coroutines/e1;

.field public final e:Lkotlinx/coroutines/internal/c;

.field public final f:Landroid/content/Context;

.field public final g:Lkotlin/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/h;Lkotlin/coroutines/h;Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;)V
    .locals 1

    .line 1
    const-string v0, "workerCoroutineContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainCoroutineContext"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appFunctionInvoker"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appFunctionInventory"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/appfunctions/service/a;->a:Lkotlin/coroutines/h;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/android/appfunctions/service/a;->b:Lcom/google/android/appfunctions/internal/AppFunctionInvoker;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/android/appfunctions/service/a;->c:Lcom/google/android/appfunctions/internal/AppFunctionInventory;

    .line 29
    .line 30
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/google/android/appfunctions/service/a;->d:Lkotlinx/coroutines/e1;

    .line 35
    .line 36
    invoke-interface {p2, p3}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/google/android/appfunctions/service/a;->e:Lkotlinx/coroutines/internal/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/google/android/appfunctions/service/a;->f:Landroid/content/Context;

    .line 51
    .line 52
    new-instance p1, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$metadataCacheMap$2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$metadataCacheMap$2;-><init>(Lcom/google/android/appfunctions/service/a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/google/android/appfunctions/service/a;->g:Lkotlin/g;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;)Lcom/google/android/appfunctions/AppFunctionMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/service/a;->g:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/appfunctions/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final b(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;Lcom/google/android/appfunctions/AppFunctionMetadata;)Ljava/util/Map;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lkotlin/collections/builders/MapBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p2, Lcom/google/android/appfunctions/AppFunctionMetadata;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->e:Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/google/android/appfunctions/f;->c:Lcom/google/android/appfunctions/c;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v5, v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->d:Z

    .line 36
    .line 37
    iget v6, v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->c:I

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/android/appfunctions/service/a;->d(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/appfunctions/internal/utils/a;->c(Lcom/google/android/appfunctions/c;Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v0}, Lcom/google/android/appfunctions/service/a;->d(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v7, "path"

    .line 55
    .line 56
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/appfunctions/internal/utils/a;->c(Lcom/google/android/appfunctions/c;Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x1

    .line 72
    if-ne v5, v6, :cond_4

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    iget-boolean v2, v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->e:Z

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object p0, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->c:Ljava/lang/String;

    .line 86
    .line 87
    const-string p1, "Parameter ["

    .line 88
    .line 89
    const-string p2, "] cannot be null"

    .line 90
    .line 91
    invoke-static {p1, p0, p2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_3
    :goto_2
    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p1, "Properties under ["

    .line 112
    .line 113
    const-string p2, "] contains more than one element"

    .line 114
    .line 115
    invoke-static {p1, v4, p2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public static final c(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p5, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p5

    .line 9
    check-cast v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;-><init>(Lcom/google/android/appfunctions/service/a;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p5, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/google/android/appfunctions/service/a;

    .line 47
    .line 48
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p5, p0, Lcom/google/android/appfunctions/service/a;->a:Lkotlin/coroutines/h;

    .line 64
    .line 65
    new-instance v4, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v5, p0

    .line 69
    move-object v7, p1

    .line 70
    move-object v6, p2

    .line 71
    move-object v8, p4

    .line 72
    invoke-direct/range {v4 .. v9}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$result$1;-><init>(Lcom/google/android/appfunctions/service/a;Ljava/lang/String;Lcom/google/android/appfunctions/f;Ljava/util/Map;Lkotlin/coroutines/c;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p3, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$invokeFunctionInternal$1;->label:I

    .line 80
    .line 81
    invoke-static {p5, v4, v0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p0, v5

    .line 89
    :goto_1
    new-instance p1, Lcom/google/android/appfunctions/g;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, p3, Lcom/google/android/appfunctions/AppFunctionMetadata;->f:Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 95
    .line 96
    iget-object p2, p3, Lcom/google/android/appfunctions/AppFunctionMetadata;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean p3, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->d:Z

    .line 99
    .line 100
    iget p4, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->c:I

    .line 101
    .line 102
    iget-boolean p0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->e:Z

    .line 103
    .line 104
    const-string v0, "["

    .line 105
    .line 106
    if-eqz p3, :cond_7

    .line 107
    .line 108
    if-nez p5, :cond_5

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string p0, "] is specified to return non-null List. But result is null"

    .line 114
    .line 115
    invoke-static {p2, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_5
    instance-of p0, p5, Ljava/util/List;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    :goto_2
    check-cast p5, Ljava/util/List;

    .line 134
    .line 135
    invoke-static {p4, p5}, Lcom/google/android/appfunctions/internal/utils/a;->b(ILjava/util/List;)Lcom/google/android/appfunctions/c;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, "] is specified to return a List. But ["

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, "] is returned"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_7
    if-nez p0, :cond_9

    .line 180
    .line 181
    if-eqz p5, :cond_8

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    const-string p0, "] is specified to return non-null. But null is returned"

    .line 185
    .line 186
    invoke-static {v0, p2, p0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_9
    :goto_3
    if-nez p5, :cond_a

    .line 201
    .line 202
    sget-object p0, Lcom/google/android/appfunctions/c;->c:Lcom/google/android/appfunctions/c;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    invoke-static {p5}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p4, p0}, Lcom/google/android/appfunctions/internal/utils/a;->b(ILjava/util/List;)Lcom/google/android/appfunctions/c;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_4
    invoke-direct {p1, p0}, Lcom/google/android/appfunctions/g;-><init>(Lcom/google/android/appfunctions/c;)V

    .line 214
    .line 215
    .line 216
    return-object p1
.end method

.method public static d(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->e:Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->c:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->f:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->f:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Unable to resolve java class for ["

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "]"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "AppFunction"

    .line 42
    .line 43
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "Document parameter must have document type"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
