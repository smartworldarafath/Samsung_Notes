.class public final Lhe/k;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lhe/k;->f:I

    iput-object p1, p0, Lhe/k;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhe/k;->i:Ljava/lang/Object;

    iput-object p4, p0, Lhe/k;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkd0/h;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhe/k;->f:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhe/k;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhe/k;->i:Ljava/lang/Object;

    .line 4
    new-instance p1, Lkd0/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lkd0/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lhe/k;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lhe/k;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "uuid"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhe/k;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzj0/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzj0/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "save$failed, uuid : "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", exc : "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lzj0/b;->e:Lzj0/a;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lzj0/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lhe/k;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkd0/i;

    .line 54
    .line 55
    iget-object p0, p0, Lhe/k;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lkd0/i;->E(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    sget-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "resave, save$failed, uuid : "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ", exc : "

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lhe/k;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lkd0/h;

    .line 93
    .line 94
    iget-object p1, p1, Lkd0/h;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lqh0/p;

    .line 97
    .line 98
    iget-object p1, p1, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 99
    .line 100
    iget-object p2, p0, Lhe/k;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 103
    .line 104
    iget-object p0, p0, Lhe/k;->g:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lkd0/i;

    .line 107
    .line 108
    invoke-virtual {p1, p2, p0}, Lkotlin/reflect/jvm/internal/d;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Lkd0/i;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    iget-object p1, p0, Lhe/k;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    iget-object v0, p0, Lhe/k;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object p0, p0, Lhe/k;->p:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lyl/a;

    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    instance-of p1, p2, Lcom/samsung/android/support/senl/nt/document/core/service/DocumentServiceConstants$DocumentServiceAlreadyClosedException;

    .line 138
    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, [I

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    const/4 v0, 0x1

    .line 147
    aput v0, p1, p2

    .line 148
    .line 149
    :cond_2
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lhe/k;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "document"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uuid"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhe/k;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzj0/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzj0/b;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "save$completed, uuid : "

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lzj0/b;->e:Lzj0/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lzj0/a;->p(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lhe/k;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkd0/i;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lkd0/i;->E(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    sget-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "resave, save$completed, uuid : "

    .line 51
    .line 52
    invoke-static {v1, p2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lhe/k;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lkd0/h;

    .line 58
    .line 59
    iget-object p2, p2, Lkd0/h;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lqh0/p;

    .line 62
    .line 63
    iget-object p2, p2, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 64
    .line 65
    iget-object p0, p0, Lhe/k;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lkd0/i;

    .line 68
    .line 69
    invoke-virtual {p2, p1, p0}, Lkotlin/reflect/jvm/internal/d;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Lkd0/i;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object p1, p0, Lhe/k;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p2, p0, Lhe/k;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p0, p0, Lhe/k;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lyl/a;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, [I

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    aput p2, p1, p2

    .line 104
    .line 105
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
