.class public final Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroid/os/RemoteCallbackList;

.field public final b:Lkotlin/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;->a:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    new-instance v0, Lak/c;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;->b:Lkotlin/g;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;F)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    if-eqz p3, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    new-instance p0, Lvj0/a;

    .line 15
    .line 16
    new-instance p0, Lyj0/a;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lwj0/a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lvj0/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "generateDocument failed "

    .line 29
    .line 30
    const-string v3, "generateDocument dataUri "

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lvj0/a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    :try_start_1
    invoke-static {p2}, Lvj0/a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :try_start_2
    invoke-virtual {p0, p1, p2, p4}, Lyj0/a;->a(Ljava/io/File;Ljava/io/File;F)Lxj0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4, p3}, Lwj0/a;->a(Lxj0/a;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :goto_0
    move-object v4, p1

    .line 76
    goto :goto_4

    .line 77
    :catch_0
    move-exception p0

    .line 78
    move-object v7, v4

    .line 79
    move-object v4, p1

    .line 80
    move-object p1, v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    move-object p2, v4

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    move-object p2, v4

    .line 87
    move-object v4, p1

    .line 88
    move-object p1, p2

    .line 89
    goto :goto_1

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    move-object p2, v4

    .line 92
    goto :goto_4

    .line 93
    :catch_2
    move-exception p0

    .line 94
    move-object p1, v4

    .line 95
    move-object p2, p1

    .line 96
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 113
    .line 114
    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 118
    .line 119
    .line 120
    :cond_0
    if-eqz p2, :cond_1

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 123
    .line 124
    .line 125
    :cond_1
    move-object v4, p1

    .line 126
    :goto_2
    const-string p0, "DocumentGeneratorExecutor"

    .line 127
    .line 128
    const-string p1, "execute done"

    .line 129
    .line 130
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    const/4 p0, 0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_2
    const/4 p0, 0x0

    .line 138
    :goto_3
    return p0

    .line 139
    :catchall_3
    move-exception p0

    .line 140
    :goto_4
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 143
    .line 144
    .line 145
    :cond_3
    if-eqz p2, :cond_4

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 148
    .line 149
    .line 150
    :cond_4
    throw p0

    .line 151
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p1, "documentPath must not be null"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string p1, "contentUri must not be null"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    const-string p1, "dataUri must not be null"

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;->b:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/IBinder;

    .line 8
    .line 9
    return-object p0
.end method
