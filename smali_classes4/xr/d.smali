.class public final Lxr/d;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Lsl/d;
    .locals 15

    .line 1
    iget-object v0, p0, Lxr/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Bixby_saveThread start"

    .line 4
    .line 5
    const-string v2, "AbsBixby2Async"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsl/d;

    .line 11
    .line 12
    invoke-direct {v1}, Lsl/d;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "failure"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lsl/d;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lsl/d;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lxr/d;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "title & content is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lho/e;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lxr/d;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string v6, ""

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v5, v6

    .line 54
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lxr/d;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v10, p0, Lxr/d;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, p0, Lxr/d;->b:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    iget-object v14, p0, Lxr/d;->c:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v7 .. v14}, Lqh0/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "backgroundOperation - uuid : "

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lsl/p;

    .line 104
    .line 105
    invoke-direct {v5}, Lsl/p;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v8}, Lsl/p;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v3, v6

    .line 115
    :goto_1
    invoke-virtual {v5, v3}, Lsl/p;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object v0, v6

    .line 122
    :goto_2
    invoke-virtual {v5, v0}, Lsl/p;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {v5, v0}, Lsl/p;->c(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lsl/p;->d(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lxr/d;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, p0}, Lsl/p;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Lsl/d;->g(Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p0, "success"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "Bixby_saveThread end"

    .line 153
    .line 154
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method
