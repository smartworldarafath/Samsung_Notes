.class public final Lcom/google/android/play/core/assetpacks/b;
.super Lcom/google/android/play/core/internal/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic i:Lo60/f;

.field public final synthetic p:Lcom/google/android/play/core/assetpacks/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILjava/lang/String;Ljava/lang/String;ILo60/f;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/google/android/play/core/assetpacks/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->p:Lcom/google/android/play/core/assetpacks/j;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/play/core/assetpacks/b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/google/android/play/core/assetpacks/b;->g:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/b;->i:Lo60/f;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/google/android/play/core/internal/d;-><init>(Lo60/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->i:Lo60/f;

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/play/core/assetpacks/b;->g:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/b;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, p0, Lcom/google/android/play/core/assetpacks/b;->c:I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/b;->p:Lcom/google/android/play/core/assetpacks/j;

    .line 17
    .line 18
    :try_start_0
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 19
    .line 20
    iget-object v5, v5, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 21
    .line 22
    check-cast v5, Lcom/google/android/play/core/internal/a0;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v7, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v8, "session_id"

    .line 32
    .line 33
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v8, "module_name"

    .line 37
    .line 38
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "slice_id"

    .line 42
    .line 43
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v8, "chunk_number"

    .line 47
    .line 48
    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->k()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v9, Lcom/google/android/play/core/assetpacks/g;

    .line 56
    .line 57
    invoke-direct {v9, p0, v0}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;)V

    .line 58
    .line 59
    .line 60
    check-cast v5, Lcom/google/android/play/core/internal/y;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v7}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v8}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v9}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    const/16 v6, 0xb

    .line 79
    .line 80
    invoke-virtual {v5, v6, p0}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    sget-object v5, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    filled-new-array {v3, v2, v1, v4}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 100
    .line 101
    invoke-virtual {v5, v2, v1}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lo60/f;->c(Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->p:Lcom/google/android/play/core/assetpacks/j;

    .line 114
    .line 115
    :try_start_1
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 118
    .line 119
    check-cast v1, Lcom/google/android/play/core/internal/a0;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget v3, p0, Lcom/google/android/play/core/assetpacks/b;->c:I

    .line 124
    .line 125
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/b;->f:Ljava/lang/String;

    .line 128
    .line 129
    iget v6, p0, Lcom/google/android/play/core/assetpacks/b;->g:I

    .line 130
    .line 131
    new-instance v7, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v8, "session_id"

    .line 137
    .line 138
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const-string v3, "module_name"

    .line 142
    .line 143
    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "slice_id"

    .line 147
    .line 148
    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "chunk_number"

    .line 152
    .line 153
    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->k()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lcom/google/android/play/core/assetpacks/f;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/b;->i:Lo60/f;

    .line 163
    .line 164
    invoke-direct {v4, v0, p0}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;)V

    .line 165
    .line 166
    .line 167
    check-cast v1, Lcom/google/android/play/core/internal/y;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v7}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v3}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    invoke-virtual {v1, v0, p0}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_1
    move-exception p0

    .line 191
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    new-array v1, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string v2, "notifyChunkTransferred"

    .line 197
    .line 198
    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
