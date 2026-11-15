.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o2;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    array-length v3, v0

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    array-length v4, v0

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    array-length v4, v0

    .line 52
    move v5, v2

    .line 53
    :goto_0
    if-ge v5, v4, :cond_3

    .line 54
    .line 55
    aget-object v6, v0, v5

    .line 56
    .line 57
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v7}, Lze0/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8}, Ljg0/c;->c(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v8, Lfw/a;->i:Llm/a;

    .line 100
    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    const-string/jumbo v8, "sourcePath"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lmm/e;->e()Lmm/e;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8, v6}, Lmm/e;->f(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move v6, v2

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v6

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 125
    :goto_2
    new-instance v8, Lq00/f;

    .line 126
    .line 127
    invoke-direct {v8, v7, v6}, Lq00/f;-><init>(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_3
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 147
    .line 148
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;->d:Lq00/g;

    .line 149
    .line 150
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;->c:I

    .line 151
    .line 152
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-direct {v6, p0, v1, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;I)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 159
    .line 160
    iput v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->b:I

    .line 161
    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 168
    .line 169
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->d:Ljava/lang/Runnable;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_4
    :goto_5
    const/4 v0, 0x0

    .line 182
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
