.class public final Lcom/google/android/play/core/assetpacks/a;
.super Lcom/google/android/play/core/internal/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lo60/f;

.field public final synthetic d:Lcom/google/android/play/core/assetpacks/j;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;Ljava/lang/Object;Lo60/f;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/play/core/assetpacks/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/a;->c:Lo60/f;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/google/android/play/core/internal/d;-><init>(Lo60/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->c:Lo60/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 9
    .line 10
    :try_start_0
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/play/core/internal/a0;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/a;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/play/core/assetpacks/j;->i(Ljava/util/HashMap;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v4, Lcom/google/android/play/core/assetpacks/h;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v4, v1, v0, v5}, Lcom/google/android/play/core/assetpacks/h;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;I)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/google/android/play/core/internal/y;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    invoke-virtual {v2, p0, v1}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    sget-object v1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v3, "syncPacks"

    .line 59
    .line 60
    invoke-virtual {v1, p0, v3, v2}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lo60/f;->c(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/a;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    new-instance v5, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v6, "module_name"

    .line 109
    .line 110
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 120
    .line 121
    check-cast v3, Lcom/google/android/play/core/internal/a0;

    .line 122
    .line 123
    iget-object v4, v0, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->k()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v6, Lcom/google/android/play/core/assetpacks/f;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/a;->c:Lo60/f;

    .line 132
    .line 133
    invoke-direct {v6, v0, p0}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;)V

    .line 134
    .line 135
    .line 136
    check-cast v3, Lcom/google/android/play/core/internal/y;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v5}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0xe

    .line 155
    .line 156
    invoke-virtual {v3, v0, p0}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_1
    move-exception p0

    .line 161
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 162
    .line 163
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "cancelDownloads(%s)"

    .line 168
    .line 169
    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
