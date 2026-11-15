.class public final Lne0/a;
.super Lme0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b(Lpe0/d;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean p0, p1, Lpe0/d;->e:Z

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, " ( case when sdoc.isFavorite is 0 then 0 else 1 end ) desc, "

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, p1, Lpe0/d;->a:I

    .line 21
    .line 22
    const-string v3, "ASC"

    .line 23
    .line 24
    const-string v4, "DESC"

    .line 25
    .line 26
    const-string v5, " "

    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    iget v2, p1, Lpe0/d;->b:I

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v2, v6, :cond_1

    .line 34
    .line 35
    const-string v2, "createdAt"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v2, "lastModifiedAt"

    .line 39
    .line 40
    :goto_1
    const-string/jumbo v6, "sdoc."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v6, Lcom/samsung/android/support/senl/nt/platform/framework/provider/QueryCollatorNaturalCompat;

    .line 48
    .line 49
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/QueryCollatorNaturalCompat;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/QueryCollatorNaturalCompat;->getSqlCollatorString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, " ( case when sdoc.title is \'\' then 0 else 1 end ) desc, case when sdoc.title is \'\' then "

    .line 57
    .line 58
    const-string v8, " end "

    .line 59
    .line 60
    invoke-static {v7, v2, v8}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v7, p1, Lpe0/d;->d:Z

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    move-object v7, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v7, v3

    .line 71
    :goto_2
    const-string v8, ", sdoc.title COLLATE "

    .line 72
    .line 73
    invoke-static {v2, v7, v8, v6, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v5, p1, Lpe0/d;->c:Z

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v5, v3

    .line 83
    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget-boolean v6, p1, Lpe0/d;->c:Z

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lme0/c;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    move-object v2, v4

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v2, v3

    .line 113
    :goto_4
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v2, p1, Lpe0/d;->a:I

    .line 124
    .line 125
    iget v5, p1, Lpe0/d;->b:I

    .line 126
    .line 127
    if-ne v2, v5, :cond_6

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, ", "

    .line 133
    .line 134
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v2, p1, Lpe0/d;->b:I

    .line 138
    .line 139
    invoke-static {v2}, Lme0/c;->a(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x20

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p1, Lpe0/d;->d:Z

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    move-object v3, v4

    .line 156
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method
