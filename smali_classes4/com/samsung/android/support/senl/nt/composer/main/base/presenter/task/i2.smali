.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I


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
    const-string v1, "DeletePagesHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "DeletePagesHandler#release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;->a:Ly10/f;

    .line 21
    .line 22
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;->d:Z

    .line 27
    .line 28
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;-><init>(Ly10/f;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 37
    .line 38
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "DeletePagesHandler#handleMessage, what: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_5

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    if-eq p1, v3, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;->b:Lq00/e;

    .line 34
    .line 35
    iget-object p1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-le p1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;->b:Lq00/e;

    .line 46
    .line 47
    invoke-virtual {p1}, Lq00/e;->w()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->f:I

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    if-le p1, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    move v2, v0

    .line 68
    move p1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->e:I

    .line 83
    .line 84
    :goto_1
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->e:I

    .line 85
    .line 86
    add-int/2addr v4, p1

    .line 87
    if-ge v3, v4, :cond_4

    .line 88
    .line 89
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;->b:Lq00/e;

    .line 106
    .line 107
    invoke-virtual {v3, v1, v2, v0}, Lq00/e;->g(Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->e:I

    .line 117
    .line 118
    add-int/2addr v0, p1

    .line 119
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->e:I

    .line 120
    .line 121
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->f:I

    .line 122
    .line 123
    sub-int/2addr v0, p1

    .line 124
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->f:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->e:I

    .line 128
    .line 129
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v0, Lam/a;

    .line 141
    .line 142
    const/16 v2, 0x13

    .line 143
    .line 144
    invoke-direct {v0, v2}, Lam/a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->f:I

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
