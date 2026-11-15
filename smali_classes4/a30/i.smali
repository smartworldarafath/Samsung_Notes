.class public final La30/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lem/h;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;
.implements Lh7/a;
.implements Lio/netty/handler/codec/http2/w1;
.implements Lio/netty/util/internal/shaded/org/jctools/queues/o;
.implements Lx2/o;
.implements Lov0/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, La30/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, La30/i;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La30/i;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    .line 6
    iput p1, p0, La30/i;->b:I

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    .line 8
    iput p1, p0, La30/i;->b:I

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, La30/i;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, La30/i;->a:I

    packed-switch p2, :pswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La30/i;->b:I

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, La30/i;->b:I

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, La30/i;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILio/netty/handler/codec/http2/f;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La30/i;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La30/i;->b:I

    iput-object p2, p0, La30/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La30/j;ILem/j;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, La30/i;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30/i;->c:Ljava/lang/Object;

    iput p2, p0, La30/i;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La30/i;->a:I

    iput-object p1, p0, La30/i;->c:Ljava/lang/Object;

    iput p2, p0, La30/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 4
    .line 5
    const-string/jumbo v1, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a:Lgg/f;

    .line 18
    .line 19
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/content/Context;

    .line 22
    .line 23
    const v1, 0x7f130599

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget p0, p0, La30/i;->b:I

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-ne p0, p1, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->e:Log0/a;

    .line 36
    .line 37
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcs/n;

    .line 40
    .line 41
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La30/j;

    .line 4
    .line 5
    iget-object v0, v0, La30/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, La30/j;->n:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "onFailed# Ignored by cancel. index : "

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, La30/i;->b:I

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    sget-object v0, La30/j;->n:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "onFailed# index : "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v4, p0, La30/i;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, -0x1

    .line 79
    sparse-switch v1, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_0
    const-string v1, "SAFETY_FILTER_ERROR"

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v3, 0x2

    .line 93
    goto :goto_0

    .line 94
    :sswitch_1
    const-string v1, "SAFETY_FILTER_NETWORK_ERROR"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v3, v2

    .line 104
    goto :goto_0

    .line 105
    :sswitch_2
    const-string v1, "SAFETY_FILTER_SA_TOKEN_ERROR"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v3, 0x0

    .line 115
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, La30/i;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, La30/j;

    .line 121
    .line 122
    iget p0, p0, La30/i;->b:I

    .line 123
    .line 124
    iget-object v0, p1, La30/j;->f:[Ljava/lang/String;

    .line 125
    .line 126
    aget-object v0, v0, p0

    .line 127
    .line 128
    invoke-virtual {p1, p0, v0}, La30/j;->b(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "onFailed# safety filter error. index : "

    .line 135
    .line 136
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v3, p0, La30/i;->b:I

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, La30/j;

    .line 154
    .line 155
    invoke-static {p1}, Lem/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v0, La30/j;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p0, La30/i;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, La30/j;

    .line 164
    .line 165
    iget-object p1, p1, La30/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, La30/i;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, La30/j;

    .line 173
    .line 174
    iget-object p1, p1, La30/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, La30/j;

    .line 182
    .line 183
    iget-object p0, p0, La30/j;->j:Ljava/util/concurrent/CountDownLatch;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 186
    .line 187
    .line 188
    return v2

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x59b6ca75 -> :sswitch_2
        -0x1709a0c3 -> :sswitch_1
        0x4a507eae -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lorg/w3c/dom/Element;Lrv0/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/internal/k;

    .line 4
    .line 5
    const-string v1, "mtable"

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p2, Lrv0/a;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrv0/f;

    .line 28
    .line 29
    const-string v2, "mtr"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v1, Lrv0/c;

    .line 36
    .line 37
    iget-object v1, v1, Lrv0/c;->q:[Lrv0/a;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    iget-object v1, v1, Lrv0/a;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move v5, v3

    .line 49
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "mtd"

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lrv0/f;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v7}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    add-int/lit8 v8, v5, 0x1

    .line 68
    .line 69
    sget-object v9, Lnv0/g;->b:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v5, v9, v5

    .line 72
    .line 73
    const-string v9, "columnalign"

    .line 74
    .line 75
    invoke-interface {v7, v9, v5}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v6, Lrv0/c;

    .line 79
    .line 80
    iget-object v5, v6, Lrv0/c;->q:[Lrv0/a;

    .line 81
    .line 82
    aget-object v5, v5, v3

    .line 83
    .line 84
    iget-object v5, v5, Lrv0/a;->g:Ljava/util/List;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-virtual {v0, v7, v5, v6}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 88
    .line 89
    .line 90
    move v5, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :goto_1
    iget v4, p0, La30/i;->b:I

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v4, v5

    .line 99
    if-ge v3, v4, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v2, v7}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    return-void
.end method

.method public declared-synchronized clear()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public d(J)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, La30/i;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, La30/i;->b:I

    .line 8
    .line 9
    iget-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    mul-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "copyOf(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    aput-wide p1, v1, v0

    .line 37
    .line 38
    iget p1, p0, La30/i;->b:I

    .line 39
    .line 40
    if-lt v0, p1, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, La30/i;->b:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public e(Lio/netty/handler/codec/http2/g;)V
    .locals 2

    .line 1
    iget v0, p1, Lio/netty/handler/codec/http2/g;->a:I

    .line 2
    .line 3
    iget v1, p0, La30/i;->b:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio/netty/handler/codec/http2/f;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http2/f;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/g;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f(J)Z
    .locals 5

    .line 1
    iget v0, p0, La30/i;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, La30/i;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [J

    .line 10
    .line 11
    aget-wide v3, v3, v2

    .line 12
    .line 13
    cmp-long v3, v3, p1

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, La30/i;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShareToOtherAppTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public h(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, La30/i;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "copyOf(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La30/i;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr6/a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public j(Lcom/bumptech/glide/load/engine/b0;Lw6/g;)Lcom/bumptech/glide/load/engine/b0;
    .locals 2

    .line 1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/b0;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    .line 15
    .line 16
    iget p0, p0, La30/i;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/b0;->a()V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/y;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/y;-><init>([B)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt20/v;

    .line 4
    .line 5
    iget-object v0, p0, Lt20/v;->d:Lt20/t;

    .line 6
    .line 7
    iget-boolean v0, v0, Lt20/t;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lt20/v;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "onReleasedSelection# "

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lt20/v;->e:Lnd0/a;

    .line 20
    .line 21
    iget-object v0, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lt20/e;

    .line 24
    .line 25
    iget-object v0, v0, Lt20/e;->f:Lt20/q;

    .line 26
    .line 27
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lt20/v;->a:Lb20/p;

    .line 31
    .line 32
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 33
    .line 34
    iget-object p0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/y0;->h()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/serialization/json/internal/c;->c:Lkotlinx/serialization/json/internal/c;

    .line 2
    .line 3
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "array"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v1, v0, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    add-int/2addr v2, v1

    .line 20
    sget v3, Lkotlinx/serialization/json/internal/b;->a:I

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    array-length v2, p0

    .line 25
    add-int/2addr v1, v2

    .line 26
    iput v1, v0, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 27
    .line 28
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlin/collections/m;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public m(J)V
    .locals 4

    .line 1
    iget v0, p0, La30/i;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, La30/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [J

    .line 9
    .line 10
    aget-wide v2, v2, v1

    .line 11
    .line 12
    cmp-long v2, p1, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget p1, p0, La30/i;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    :goto_1
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, La30/i;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, [J

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    aget-wide v2, p2, v0

    .line 29
    .line 30
    aput-wide v2, p2, v1

    .line 31
    .line 32
    move v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget p1, p0, La30/i;->b:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, p0, La30/i;->b:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, p0, La30/i;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, La30/i;->h(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [C

    .line 22
    .line 23
    iget v2, p0, La30/i;->b:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, La30/i;->b:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, La30/i;->b:I

    .line 37
    .line 38
    return-void
.end method

.method public o(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, La30/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget p0, p0, La30/i;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, La30/i;->b:I

    .line 2
    .line 3
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, La30/j;

    .line 6
    .line 7
    iget-object v1, p0, La30/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, ") "

    .line 14
    .line 15
    const-string v3, ", result : ("

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, La30/j;->n:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "translate#onSuccess Ignored by cancel. true, index : "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v1, La30/j;->n:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "translate#onSuccess true, index : "

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, La30/j;->b(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, La30/i;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, La30/i;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, La30/i;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "/"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, [C

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget p0, p0, La30/i;->b:I

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.main.common.task.FolderWorkerTask.Result"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 14
    .line 15
    return-void
.end method
