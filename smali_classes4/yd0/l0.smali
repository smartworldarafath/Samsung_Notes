.class public final synthetic Lyd0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd0/m0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyd0/n0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyd0/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/l0;->b:Lyd0/m0;

    .line 4
    .line 5
    iput-object p2, p0, Lyd0/l0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyd0/l0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyd0/l0;->b:Lyd0/m0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Lyd0/n0;

    .line 14
    .line 15
    iget-object v0, v0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 16
    .line 17
    const-string v1, "UPDATE OR ABORT document_page SET favorite=? WHERE documentUUID=? AND UUID IN ("

    .line 18
    .line 19
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    int-to-long v3, v2

    .line 45
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lyd0/l0;->c:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v1, v2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x3

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-interface {v1, p1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :pswitch_0
    iget-object v0, p0, Lyd0/l0;->b:Lyd0/m0;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v0, Lyd0/n0;

    .line 114
    .line 115
    iget-object v0, v0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 116
    .line 117
    const-string v1, "DELETE FROM document_page WHERE documentUUID=? AND UUID IN ("

    .line 118
    .line 119
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, ")"

    .line 124
    .line 125
    invoke-static {p1, v1, v2, v0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object p0, p0, Lyd0/l0;->c:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    if-nez p0, :cond_3

    .line 133
    .line 134
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface {v1, v2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 p1, 0x2

    .line 146
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    invoke-interface {v1, p1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 171
    .line 172
    .line 173
    :try_start_1
    invoke-interface {v1}, Lx4/g;->r()I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
