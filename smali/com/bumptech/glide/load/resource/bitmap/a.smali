.class public final Lcom/bumptech/glide/load/resource/bitmap/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lw6/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lw6/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lw6/g;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    const-string p0, "android.resource"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lw6/h;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lw6/h;->a(Ljava/lang/Object;Lw6/g;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILw6/g;)Lcom/bumptech/glide/load/engine/b0;
    .locals 11

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/resource/bitmap/v;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    move v1, p1

    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    sget-object v2, Lo7/e;->c:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lo7/e;

    .line 37
    .line 38
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lo7/e;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v3, v0

    .line 47
    iput-object p1, v3, Lo7/e;->a:Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 48
    .line 49
    new-instance v0, Lcom/google/api/client/http/e;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Lcom/google/api/client/http/e;-><init>(Lo7/e;)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lcom/samsung/android/smartswitchfileshare/b;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v9, p1, v4, v3, v5}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    :try_start_1
    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, p0

    .line 66
    check-cast v4, Lcom/bumptech/glide/load/resource/bitmap/n;

    .line 67
    .line 68
    new-instance v5, Lbz/c;

    .line 69
    .line 70
    iget-object p0, v4, Lcom/bumptech/glide/load/resource/bitmap/n;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v6, v4, Lcom/bumptech/glide/load/resource/bitmap/n;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 73
    .line 74
    invoke-direct {v5, v0, p0, v6}, Lbz/c;-><init>(Lcom/google/api/client/http/e;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V

    .line 75
    .line 76
    .line 77
    move v6, p2

    .line 78
    move v7, p3

    .line 79
    move-object v8, p4

    .line 80
    invoke-virtual/range {v4 .. v9}, Lcom/bumptech/glide/load/resource/bitmap/n;->a(Lcom/bumptech/glide/load/resource/bitmap/u;IILw6/g;Lcom/bumptech/glide/load/resource/bitmap/m;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    iput-object v10, v3, Lo7/e;->b:Ljava/io/IOException;

    .line 85
    .line 86
    iput-object v10, v3, Lo7/e;->a:Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/v;->release()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object p0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    iput-object v10, v3, Lo7/e;->b:Ljava/io/IOException;

    .line 106
    .line 107
    iput-object v10, v3, Lo7/e;->a:Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 108
    .line 109
    sget-object p2, Lo7/e;->c:Ljava/util/ArrayDeque;

    .line 110
    .line 111
    monitor-enter p2

    .line 112
    :try_start_4
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/v;->release()V

    .line 119
    .line 120
    .line 121
    :cond_3
    throw p0

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 125
    throw p0

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 129
    throw p0

    .line 130
    :pswitch_0
    move v6, p2

    .line 131
    move v7, p3

    .line 132
    move-object v8, p4

    .line 133
    check-cast p1, Landroid/net/Uri;

    .line 134
    .line 135
    iget-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Le7/c;

    .line 138
    .line 139
    invoke-virtual {p2, p1, v8}, Le7/c;->c(Landroid/net/Uri;Lw6/g;)Lcom/bumptech/glide/load/engine/b0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    check-cast p1, Le7/b;

    .line 148
    .line 149
    invoke-virtual {p1}, Le7/b;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;

    .line 158
    .line 159
    invoke-static {p0, p1, v6, v7}, Lcom/bumptech/glide/load/resource/bitmap/p;->a(Lcom/bumptech/glide/load/engine/bitmap_recycle/a;Landroid/graphics/drawable/Drawable;II)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    return-object p0

    .line 164
    :pswitch_1
    move v6, p2

    .line 165
    move v7, p3

    .line 166
    move-object v8, p4

    .line 167
    iget-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Lw6/h;

    .line 170
    .line 171
    invoke-interface {p2, p1, v6, v7, v8}, Lw6/h;->b(Ljava/lang/Object;IILw6/g;)Lcom/bumptech/glide/load/engine/b0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Landroid/content/res/Resources;

    .line 178
    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 184
    .line 185
    invoke-direct {p2, p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/d;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/engine/b0;)V

    .line 186
    .line 187
    .line 188
    move-object p0, p2

    .line 189
    :goto_2
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
