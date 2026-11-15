.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->c:Z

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lb20/a;

    .line 12
    .line 13
    iget-object v1, v1, Lb20/a;->q:Lb20/c;

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v1, Lf50/i;

    .line 20
    .line 21
    sget-object v2, Lf50/i;->D:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "onConvertToTextRunning "

    .line 24
    .line 25
    invoke-static {v3, v2, p0}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean p0, v1, Lf50/i;->m:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Lf50/i;->O0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->l:Ljava/lang/String;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lb20/p;

    .line 37
    .line 38
    iget-object v2, v2, Lb20/p;->A:Lo00/c;

    .line 39
    .line 40
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 41
    .line 42
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 43
    .line 44
    iget-boolean v3, v2, Le10/e;->c:Z

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lb20/p;

    .line 61
    .line 62
    new-instance v2, La30/l;

    .line 63
    .line 64
    const/16 v3, 0xf

    .line 65
    .line 66
    invoke-direct {v2, v0, p0, v3}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lb20/p;->A:Lo00/c;

    .line 70
    .line 71
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 72
    .line 73
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Le10/e;->d:Le10/d;

    .line 85
    .line 86
    const-string v3, "AUTO_RELEASE_COMPOSER_REQUEST"

    .line 87
    .line 88
    invoke-interface {v2, v3, v0}, Le10/d;->f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v2, 0x2

    .line 93
    if-eq v0, v2, :cond_2

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Le10/e;->c()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object p0, Le10/e;->l:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v3, "pauseCoedit# caller: "

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " cancelAction: exist ret: "

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v2, v1}, Le10/e;->f(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->a:Landroid/app/Activity;

    .line 142
    .line 143
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;->c:Z

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    const p0, 0x7f130386

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const p0, 0x7f130492

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
