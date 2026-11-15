.class public final La30/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf60/z0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:La30/x;


# direct methods
.method public constructor <init>(La30/x;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La30/w;->c:La30/x;

    .line 5
    .line 6
    iput-boolean p2, p0, La30/w;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La30/w;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, La30/w;->c:La30/x;

    .line 2
    .line 3
    iget-object p0, p0, La30/x;->o:Lge0/a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, La30/e0;

    .line 10
    .line 11
    iget-object p1, p0, La30/e0;->P:La30/o;

    .line 12
    .line 13
    invoke-virtual {p1}, La30/o;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, La30/e0;->U:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "onCancel# unavailable"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, La30/e0;->e()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La30/e0;->v:Log0/a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "translate# TranslatePageListener onFailed(unavailable)."

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, La30/e0;->v:Log0/a;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const-string/jumbo v1, "unavailable"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Log0/a;->u(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, La30/e0;->v:Log0/a;

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Locale;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, La30/x;->A:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "setSelectedLocale# "

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, La30/w;->a:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " - "

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, La30/w;->b:Z

    .line 36
    .line 37
    iget-object p0, p0, La30/w;->c:La30/x;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, La30/x;->t:La30/o;

    .line 42
    .line 43
    iget-object v2, p0, La30/x;->t:La30/o;

    .line 44
    .line 45
    iget-object v1, v1, La30/o;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v0, v2, La30/o;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v0}, Lem/g;->k(Ljava/util/Locale;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, La30/o;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v1, p0, La30/x;->t:La30/o;

    .line 77
    .line 78
    iget-object v2, p0, La30/x;->t:La30/o;

    .line 79
    .line 80
    iget-object v1, v1, La30/o;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, La30/o;->a()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v2, p1}, La30/o;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object p0, p0, La30/x;->o:Lge0/a;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, La30/e0;

    .line 107
    .line 108
    iget-object p1, p0, La30/e0;->M:La30/x;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, La30/p;

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-direct {v0, p1, v1}, La30/p;-><init>(La30/x;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v1, v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, La30/p;->run()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object p1, p1, La30/x;->s:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object p1, p0, La30/e0;->P:La30/o;

    .line 139
    .line 140
    iget-object v0, p1, La30/o;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, La30/o;->b:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, "_"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "802"

    .line 165
    .line 166
    const-string v1, "8343"

    .line 167
    .line 168
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, La30/e0;->t()V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_3
    return-void
.end method
