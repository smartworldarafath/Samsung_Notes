.class public final Lgg/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/play/core/internal/u;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;
.implements Lfn0/a;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;
.implements Lo/a;
.implements Lkv/c;
.implements Lbo/e;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/b;


# static fields
.field public static f:Lgg/f;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/collection/f;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/collection/b1;-><init>(I)V

    .line 5
    iput-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroidx/collection/s;

    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2}, Landroidx/collection/s;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 10
    new-instance v0, Landroidx/collection/f;

    .line 11
    invoke-direct {v0, v1}, Landroidx/collection/b1;-><init>(I)V

    .line 12
    iput-object v0, p0, Lgg/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lgg/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/tooling/l;Landroid/os/Bundle;Lbt/h;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v0, p1, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 17
    iput-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lgg/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgg/f;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgg/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgg/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljp0/a;Ljp0/e;Lkotlin/g;)V
    .locals 1

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 25
    new-instance p1, Ltw/a;

    invoke-direct {p1, p0, p2}, Ltw/a;-><init>(Lgg/f;Ljp0/e;)V

    iput-object p1, p0, Lgg/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized E()Lgg/f;
    .locals 4

    .line 1
    const-class v0, Lgg/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgg/f;->f:Lgg/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lgg/f;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lgg/c;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lgg/c;-><init>(Lgg/f;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lsd/e;->a:Lhw/a;

    .line 37
    .line 38
    iget-object v2, v2, Lhw/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v2, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 41
    .line 42
    sput-object v1, Lgg/f;->f:Lgg/f;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object v1, Lgg/f;->f:Lgg/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public static V(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Removed zipFile : "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lto0/a;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "Couldn\'t removed zipFile : "

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lto0/a;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static q(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Zipped file size : "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x10000000

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "Zipping logs is completed"

    .line 15
    .line 16
    invoke-static {v1}, Lto0/a;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lto0/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lto0/a;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :goto_0
    const-string v0, "fileDescriptor"

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "/zip"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ".zip"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, "/"

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0}, Lyd0/a1;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "Zipping failure"

    .line 87
    .line 88
    invoke-static {p1}, Lto0/a;->L(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "Exception : "

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lto0/a;->L(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_0
    const-string p0, "No Log Path, You have to set LogPath to report logs"

    .line 114
    .line 115
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljava/io/IOException;

    .line 119
    .line 120
    const-string p1, "Not found"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method


# virtual methods
.method public declared-synchronized A(Ljava/lang/String;)Lcom/adobe/internal/xmp/impl/l;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/adobe/internal/xmp/impl/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 4
    .line 5
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v2, "result"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/fragment/app/o0;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 45
    .line 46
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    new-array p1, p1, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, [Ljava/lang/String;

    .line 57
    .line 58
    array-length p1, p0

    .line 59
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, [Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcs/n;

    .line 68
    .line 69
    iget-object p1, p1, Lcs/n;->b:Lcs/q;

    .line 70
    .line 71
    iget-object p1, p1, Lcs/q;->q:Lcs/n;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 78
    .line 79
    const/16 v0, 0x76

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->d(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->b()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public C()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/netty/channel/p;

    .line 8
    .line 9
    iget-object v2, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lho0/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 15
    .line 16
    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lio/grpc/netty/k1;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v1}, Lio/grpc/netty/k1;->c(Lio/netty/channel/p;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    const/16 v6, 0x80

    .line 33
    .line 34
    if-ne v4, v6, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lho0/b;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lio/netty/channel/f;

    .line 44
    .line 45
    iget-object v4, v4, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 46
    .line 47
    iget-object v4, v4, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 48
    .line 49
    invoke-virtual {v4}, Lio/netty/channel/k;->flush()Lio/netty/channel/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_3
    sget-object v4, Lho0/b;->a:Lho0/a;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    move v4, v3

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    :try_start_4
    sget-object v4, Lho0/b;->a:Lho0/a;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v4

    .line 68
    :try_start_5
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    throw v1

    .line 72
    :catchall_2
    move-exception v1

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    if-nez v4, :cond_2

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lho0/b;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v1, Lio/netty/channel/f;

    .line 85
    .line 86
    iget-object v1, v1, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 87
    .line 88
    iget-object v1, v1, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 89
    .line 90
    invoke-virtual {v1}, Lio/netty/channel/k;->flush()Lio/netty/channel/y;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 91
    .line 92
    .line 93
    :try_start_7
    sget-object v1, Lho0/b;->a:Lho0/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 96
    .line 97
    .line 98
    :cond_3
    :try_start_8
    sget-object v1, Lho0/b;->a:Lho0/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lgg/f;->W()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :catchall_3
    move-exception v1

    .line 117
    :try_start_9
    sget-object v4, Lho0/b;->a:Lho0/a;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_4
    move-exception v4

    .line 124
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 128
    :goto_3
    :try_start_b
    sget-object v4, Lho0/b;->a:Lho0/a;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_5
    move-exception v4

    .line 135
    :try_start_c
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 139
    :catchall_6
    move-exception v1

    .line 140
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lgg/f;->W()V

    .line 150
    .line 151
    .line 152
    :cond_5
    throw v1
.end method

.method public D(Lo/b;)Lo/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lo/f;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lo/f;->b:Lo/b;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lo/f;

    .line 29
    .line 30
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lo/f;-><init>(Landroid/content/Context;Lo/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public declared-synchronized F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v1, ":"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public H(I)V
    .locals 9

    .line 1
    const-string v0, "QT/QuotaHelper"

    .line 2
    .line 3
    const-string v1, "start getQuota()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lxc/a;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lgg/c;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    check-cast v3, Lgg/c;

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const/16 v4, 0x65

    .line 38
    .line 39
    invoke-virtual/range {v3 .. v8}, Lgg/c;->a(IJJ)V

    .line 40
    .line 41
    .line 42
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string p0, "QT/QuotaHelper"

    .line 44
    .line 45
    const-string p1, "getQuota() : network not connected!"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lgg/e;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1}, Lgg/e;-><init>(Lgg/f;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "QT/QuotaHelper"

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "finish getQuota() elapsed time : "

    .line 72
    .line 73
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v2, v0

    .line 81
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw60/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lw60/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public J(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Ln60/u;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrk/i;

    .line 4
    .line 5
    iget v0, v0, Lrk/i;->A:F

    .line 6
    .line 7
    new-instance v3, Lrk/b;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v3, p0, v1}, Lrk/b;-><init>(Lgg/f;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lrk/c;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Lrk/c;-><init>(Lgg/f;FI)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lrk/f;

    .line 19
    .line 20
    invoke-direct {v4, p0, v0, v3, p2}, Lrk/f;-><init>(Lgg/f;FLrk/b;Ln60/u;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lou/a;

    .line 24
    .line 25
    invoke-direct {v5, v3, p2}, Lou/a;-><init>(Lrk/b;Ln60/u;)V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x48

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public K(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v2;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0d0018

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0d04d1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    const v1, 0x7f0a0113

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t2;

    .line 36
    .line 37
    invoke-direct {v2, p0, p2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t2;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v2;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0a0112

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t2;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, p0, p2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t2;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v2;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v1, 0x21

    .line 64
    .line 65
    if-lt p2, v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Ls20/r;->n()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f070072

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {p1, v0, p2, v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->X(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/os/Handler;I)Lw60/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 93
    .line 94
    const p1, 0x7f08022b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance p1, Lw60/a;

    .line 106
    .line 107
    const/4 p2, -0x2

    .line 108
    invoke-direct {p1, v0, p2, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const v1, 0x7f08092a

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2, v1}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lw60/a;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const p1, 0x7f0a0111

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-static {p0}, Lyd0/p0;->v(Landroid/view/ViewGroup;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    iget-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-direct {p2, p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public L(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasCloudSetting(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "QT/QuotaHelper"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "initQuotaUi() : hasCloudSetting"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lxc/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "isQuotaUiChecked() : "

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "QUOTA_PREFERENCE"

    .line 36
    .line 37
    const-string v3, "quota_ui_checked"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v3, v4}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v4}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string p0, "initQuotaUi() : quota status checked!"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lxc/a;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lgg/d;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lgg/d;-><init>(Lgg/f;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string p0, "The data network is not available!"

    .line 90
    .line 91
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public M(Lkotlin/reflect/jvm/internal/impl/descriptors/o0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgg/f;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgg/f;->M(Lkotlin/reflect/jvm/internal/impl/descriptors/o0;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public N(Landroidx/compose/runtime/tooling/l;Lbt/h;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "serviceId"

    .line 9
    .line 10
    iget-object v3, p1, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "serviceVersion"

    .line 18
    .line 19
    iget-object v3, p1, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "serviceDefinedKey"

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "errorCode"

    .line 35
    .line 36
    iget-object p2, p2, Lbt/h;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "errorDesc"

    .line 42
    .line 43
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "relayClientVersion"

    .line 47
    .line 48
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "relayClientType"

    .line 52
    .line 53
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "extension"

    .line 57
    .line 58
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "deviceId"

    .line 62
    .line 63
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "serviceAgreeType"

    .line 67
    .line 68
    iget-object v2, p1, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lhn0/a;->a(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    if-ne v2, v3, :cond_0

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroidx/room/f0;

    .line 82
    .line 83
    iget-object p1, p1, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p1, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "sdkVersion"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 94
    .line 95
    const p2, 0x93b97

    .line 96
    .line 97
    .line 98
    :try_start_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    :catch_0
    :try_start_2
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "FOREGROUND"

    .line 106
    .line 107
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Landroid/content/Context;

    .line 110
    .line 111
    const-class p2, Landroid/app/ActivityManager;

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/app/ActivityManager;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 138
    .line 139
    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 140
    .line 141
    const/16 v3, 0x64

    .line 142
    .line 143
    if-ne v2, v3, :cond_1

    .line 144
    .line 145
    iget-object v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    const-string p0, "Yes"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const-string p0, "No"

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p0, "sdkType"

    .line 166
    .line 167
    const-string p1, "S"

    .line 168
    .line 169
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p0, "memory"

    .line 173
    .line 174
    new-instance p1, Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 177
    .line 178
    .line 179
    :try_start_3
    const-string p2, "VM"

    .line 180
    .line 181
    invoke-static {}, Lbt/h;->c()Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string p2, "NATIVE"

    .line 189
    .line 190
    invoke-static {}, Lbt/h;->b()Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p2}, Lto0/a;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 202
    .line 203
    .line 204
    :catch_1
    :try_start_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string p0, "storage"

    .line 212
    .line 213
    invoke-static {}, Lbt/h;->a()Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string p0, "Generated EventObject"

    .line 225
    .line 226
    invoke-static {p0}, Lto0/a;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catch_2
    const/4 v1, 0x0

    .line 231
    :goto_2
    return-object v1
.end method

.method public O(Landroid/content/Context;Landroidx/compose/runtime/tooling/l;Lbt/h;)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string v0, "Description"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 13
    .line 14
    const/16 v3, 0x3e8

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v3, "com.sec.android.diagmonagent.intent.REPORT_ERROR_V2"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v3, "com.sec.android.diagmonagent.intent.REPORT_ERROR_APP"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "DiagMon"

    .line 49
    .line 50
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v7, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v8, "CFailLogUpload"

    .line 63
    .line 64
    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object p2, p2, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    const-string v7, "ServiceID"

    .line 80
    .line 81
    invoke-virtual {v5, v7, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v5, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v7, "Ext"

    .line 98
    .line 99
    invoke-virtual {p2, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v5, "ClientV"

    .line 115
    .line 116
    invoke-static {p1}, Lxl0/a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string p1, ""

    .line 127
    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_1

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v5, "RelayClient"

    .line 147
    .line 148
    invoke-virtual {p2, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_2

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string v5, "RelayClientV"

    .line 170
    .line 171
    invoke-virtual {p2, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const-string v5, "UiMode"

    .line 187
    .line 188
    const-string v9, "0"

    .line 189
    .line 190
    invoke-virtual {p2, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string v5, "ResultCode"

    .line 206
    .line 207
    iget-object p3, p3, Lbt/h;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p2, v5, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_3

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string p3, "EventID"

    .line 231
    .line 232
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    :try_start_0
    const-string p2, "SasdkV"

    .line 236
    .line 237
    const-string p3, "6.05.079"

    .line 238
    .line 239
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string p2, "SdkV"

    .line 243
    .line 244
    sget-object p3, Lhn0/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 245
    .line 246
    const p3, 0x93b97

    .line 247
    .line 248
    .line 249
    :try_start_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    goto :goto_1

    .line 254
    :catch_0
    move-object p3, p1

    .line 255
    :goto_1
    :try_start_2
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string p2, "TrackingID"

    .line 259
    .line 260
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catch_1
    move-exception p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lto0/a;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroid/os/Bundle;

    .line 297
    .line 298
    const-string p1, "wifiOnly"

    .line 299
    .line 300
    const/4 p2, 0x1

    .line 301
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    const-string p1, "WifiOnlyFeature"

    .line 306
    .line 307
    if-eqz p0, :cond_4

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    const-string p2, "1"

    .line 322
    .line 323
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_4
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0, p1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_3
    const-string p0, "uploadMO"

    .line 343
    .line 344
    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    const-string p0, "EventObject is generated"

    .line 351
    .line 352
    invoke-static {p0}, Lto0/a;->x(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v2
.end method

.method public P(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onCompleted. Success to start snap. "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "CT/CoeditService"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {p2, v3, v1, p1, v2}, Lyy/a;->n(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance p2, Lxz/b;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p2, p0, v0}, Lxz/b;-><init>(Lgg/f;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onError. Failed to start snap. "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CT/CoeditService"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lmd/k;

    .line 27
    .line 28
    const/16 v2, 0x1d

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public declared-synchronized R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/e2;->b(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Landroidx/glance/appwidget/protobuf/e2;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Landroidx/glance/appwidget/protobuf/e2;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Landroidx/glance/appwidget/protobuf/e2;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    new-instance v0, Lf6/a;

    .line 17
    .line 18
    new-instance v1, Lf6/d;

    .line 19
    .line 20
    iget p5, p5, Lf6/b;->a:I

    .line 21
    .line 22
    invoke-direct {v1, p5}, Lf6/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    invoke-static {v1, p5}, Ler0/b;->J(Lf6/d;Ljava/lang/String;)Lf6/d;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    iget p5, p5, Lf6/b;->a:I

    .line 31
    .line 32
    invoke-direct {v0, p5}, Lf6/b;-><init>(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    new-instance v0, Lf6/a;

    .line 40
    .line 41
    invoke-direct {v0}, Lf6/b;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p5, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p5, Ljava/util/regex/Pattern;

    .line 47
    .line 48
    invoke-virtual {p5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-nez p5, :cond_5

    .line 57
    .line 58
    iget-object p5, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p5, Ljava/util/regex/Pattern;

    .line 61
    .line 62
    invoke-virtual {p5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    if-nez p5, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lgg/f;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p3}, Lgg/f;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    const/16 v1, 0x65

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    if-eqz p5, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v1, 0x4

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    new-instance p2, Lcom/adobe/internal/xmp/impl/l;

    .line 116
    .line 117
    invoke-direct {p2, p3, p5, p4, v0}, Lcom/adobe/internal/xmp/impl/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p3, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :cond_1
    :try_start_1
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 130
    .line 131
    const-string p2, "Actual property is already an alias, use the base property"

    .line 132
    .line 133
    invoke-direct {p1, p2, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_2
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 138
    .line 139
    const-string p2, "Alias is already existing"

    .line 140
    .line 141
    invoke-direct {p1, p2, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_3
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 146
    .line 147
    const-string p2, "Actual namespace is not registered"

    .line 148
    .line 149
    invoke-direct {p1, p2, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_4
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 154
    .line 155
    const-string p2, "Alias namespace is not registered"

    .line 156
    .line 157
    invoke-direct {p1, p2, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_5
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 162
    .line 163
    const-string p2, "Alias and actual property names must be simple"

    .line 164
    .line 165
    const/16 p3, 0x66

    .line 166
    .line 167
    invoke-direct {p1, p2, p3}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p1
.end method

.method public declared-synchronized S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/e2;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, 0x3a

    .line 26
    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v2

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/adobe/internal/xmp/impl/e;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :cond_1
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    move v3, v2

    .line 81
    :goto_1
    :try_start_1
    iget-object v4, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v4, v2

    .line 101
    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, "_"

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v4, "_:"

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object p2, v0

    .line 129
    :cond_3
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-object p2

    .line 145
    :cond_4
    :try_start_2
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 146
    .line 147
    const-string p2, "The prefix is a bad XML name"

    .line 148
    .line 149
    const/16 v0, 0xc9

    .line 150
    .line 151
    invoke-direct {p1, p2, v0}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 156
    .line 157
    const-string p2, "Empty prefix"

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-direct {p1, p2, v0}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    throw p1
.end method

.method public T()V
    .locals 18

    .line 1
    new-instance v5, Lf6/a;

    .line 2
    .line 3
    invoke-direct {v5}, Lf6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x600

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v5, v0, v1}, Lf6/b;->e(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v11, Lf6/a;

    .line 13
    .line 14
    invoke-direct {v11}, Lf6/b;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x1e00

    .line 18
    .line 19
    invoke-virtual {v11, v0, v1}, Lf6/b;->e(IZ)V

    .line 20
    .line 21
    .line 22
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 23
    .line 24
    const-string v4, "creator"

    .line 25
    .line 26
    const-string v1, "http://ns.adobe.com/xap/1.0/"

    .line 27
    .line 28
    const-string v2, "Author"

    .line 29
    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 33
    .line 34
    .line 35
    const-string v16, "creator"

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 40
    .line 41
    const-string v14, "Authors"

    .line 42
    .line 43
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 44
    .line 45
    move-object/from16 v12, p0

    .line 46
    .line 47
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 48
    .line 49
    .line 50
    const-string v16, "description"

    .line 51
    .line 52
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 53
    .line 54
    const-string v14, "Description"

    .line 55
    .line 56
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 57
    .line 58
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 59
    .line 60
    .line 61
    const-string v16, "format"

    .line 62
    .line 63
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 64
    .line 65
    const-string v14, "Format"

    .line 66
    .line 67
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 68
    .line 69
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 70
    .line 71
    .line 72
    const-string v16, "subject"

    .line 73
    .line 74
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 75
    .line 76
    const-string v14, "Keywords"

    .line 77
    .line 78
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 79
    .line 80
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 81
    .line 82
    .line 83
    const-string v16, "language"

    .line 84
    .line 85
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 86
    .line 87
    const-string v14, "Locale"

    .line 88
    .line 89
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 90
    .line 91
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 92
    .line 93
    .line 94
    const-string v16, "title"

    .line 95
    .line 96
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 97
    .line 98
    const-string v14, "Title"

    .line 99
    .line 100
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 101
    .line 102
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 103
    .line 104
    .line 105
    const-string v16, "rights"

    .line 106
    .line 107
    const-string v13, "http://ns.adobe.com/xap/1.0/rights/"

    .line 108
    .line 109
    const-string v14, "Copyright"

    .line 110
    .line 111
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 114
    .line 115
    .line 116
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 117
    .line 118
    const-string v4, "creator"

    .line 119
    .line 120
    const-string v1, "http://ns.adobe.com/pdf/1.3/"

    .line 121
    .line 122
    const-string v2, "Author"

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v5}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 125
    .line 126
    .line 127
    const-string v16, "BaseURL"

    .line 128
    .line 129
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 130
    .line 131
    const-string v14, "BaseURL"

    .line 132
    .line 133
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 136
    .line 137
    .line 138
    const-string v16, "CreateDate"

    .line 139
    .line 140
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 141
    .line 142
    const-string v14, "CreationDate"

    .line 143
    .line 144
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 147
    .line 148
    .line 149
    const-string v16, "CreatorTool"

    .line 150
    .line 151
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 152
    .line 153
    const-string v14, "Creator"

    .line 154
    .line 155
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 158
    .line 159
    .line 160
    const-string v16, "ModifyDate"

    .line 161
    .line 162
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 163
    .line 164
    const-string v14, "ModDate"

    .line 165
    .line 166
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 169
    .line 170
    .line 171
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 172
    .line 173
    const-string v10, "description"

    .line 174
    .line 175
    const-string v7, "http://ns.adobe.com/pdf/1.3/"

    .line 176
    .line 177
    const-string v8, "Subject"

    .line 178
    .line 179
    move-object/from16 v6, p0

    .line 180
    .line 181
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 182
    .line 183
    .line 184
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 185
    .line 186
    const-string v10, "title"

    .line 187
    .line 188
    const-string v7, "http://ns.adobe.com/pdf/1.3/"

    .line 189
    .line 190
    const-string v8, "Title"

    .line 191
    .line 192
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 196
    .line 197
    const-string v4, "creator"

    .line 198
    .line 199
    const-string v1, "http://ns.adobe.com/photoshop/1.0/"

    .line 200
    .line 201
    const-string v2, "Author"

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v5}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 204
    .line 205
    .line 206
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 207
    .line 208
    const-string v10, "description"

    .line 209
    .line 210
    const-string v7, "http://ns.adobe.com/photoshop/1.0/"

    .line 211
    .line 212
    const-string v8, "Caption"

    .line 213
    .line 214
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 215
    .line 216
    .line 217
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 218
    .line 219
    const-string v10, "rights"

    .line 220
    .line 221
    const-string v7, "http://ns.adobe.com/photoshop/1.0/"

    .line 222
    .line 223
    const-string v8, "Copyright"

    .line 224
    .line 225
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 226
    .line 227
    .line 228
    const-string v16, "subject"

    .line 229
    .line 230
    const-string v13, "http://ns.adobe.com/photoshop/1.0/"

    .line 231
    .line 232
    const-string v14, "Keywords"

    .line 233
    .line 234
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 237
    .line 238
    .line 239
    const-string v16, "Marked"

    .line 240
    .line 241
    const-string v13, "http://ns.adobe.com/photoshop/1.0/"

    .line 242
    .line 243
    const-string v14, "Marked"

    .line 244
    .line 245
    const-string v15, "http://ns.adobe.com/xap/1.0/rights/"

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 248
    .line 249
    .line 250
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 251
    .line 252
    const-string v10, "title"

    .line 253
    .line 254
    const-string v7, "http://ns.adobe.com/photoshop/1.0/"

    .line 255
    .line 256
    const-string v8, "Title"

    .line 257
    .line 258
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 259
    .line 260
    .line 261
    const-string v16, "WebStatement"

    .line 262
    .line 263
    const-string v13, "http://ns.adobe.com/photoshop/1.0/"

    .line 264
    .line 265
    const-string v14, "WebStatement"

    .line 266
    .line 267
    const-string v15, "http://ns.adobe.com/xap/1.0/rights/"

    .line 268
    .line 269
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 270
    .line 271
    .line 272
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 273
    .line 274
    const-string v4, "creator"

    .line 275
    .line 276
    const-string v1, "http://ns.adobe.com/tiff/1.0/"

    .line 277
    .line 278
    const-string v2, "Artist"

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v5}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 281
    .line 282
    .line 283
    const-string v16, "rights"

    .line 284
    .line 285
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 286
    .line 287
    const-string v14, "Copyright"

    .line 288
    .line 289
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 292
    .line 293
    .line 294
    const-string v16, "ModifyDate"

    .line 295
    .line 296
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 297
    .line 298
    const-string v14, "DateTime"

    .line 299
    .line 300
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 303
    .line 304
    .line 305
    const-string v16, "CreateDate"

    .line 306
    .line 307
    const-string v13, "http://ns.adobe.com/exif/1.0/"

    .line 308
    .line 309
    const-string v14, "DateTimeDigitized"

    .line 310
    .line 311
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 314
    .line 315
    .line 316
    const-string v16, "description"

    .line 317
    .line 318
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 319
    .line 320
    const-string v14, "ImageDescription"

    .line 321
    .line 322
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 325
    .line 326
    .line 327
    const-string v16, "CreatorTool"

    .line 328
    .line 329
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 330
    .line 331
    const-string v14, "Software"

    .line 332
    .line 333
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 336
    .line 337
    .line 338
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 339
    .line 340
    const-string v4, "creator"

    .line 341
    .line 342
    const-string v1, "http://ns.adobe.com/png/1.0/"

    .line 343
    .line 344
    const-string v2, "Author"

    .line 345
    .line 346
    invoke-virtual/range {v0 .. v5}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 347
    .line 348
    .line 349
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 350
    .line 351
    const-string v10, "rights"

    .line 352
    .line 353
    const-string v7, "http://ns.adobe.com/png/1.0/"

    .line 354
    .line 355
    const-string v8, "Copyright"

    .line 356
    .line 357
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 358
    .line 359
    .line 360
    const-string v16, "CreateDate"

    .line 361
    .line 362
    const-string v13, "http://ns.adobe.com/png/1.0/"

    .line 363
    .line 364
    const-string v14, "CreationTime"

    .line 365
    .line 366
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 367
    .line 368
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 369
    .line 370
    .line 371
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 372
    .line 373
    const-string v10, "description"

    .line 374
    .line 375
    const-string v7, "http://ns.adobe.com/png/1.0/"

    .line 376
    .line 377
    const-string v8, "Description"

    .line 378
    .line 379
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 380
    .line 381
    .line 382
    const-string v16, "ModifyDate"

    .line 383
    .line 384
    const-string v13, "http://ns.adobe.com/png/1.0/"

    .line 385
    .line 386
    const-string v14, "ModificationTime"

    .line 387
    .line 388
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 389
    .line 390
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 391
    .line 392
    .line 393
    const-string v16, "CreatorTool"

    .line 394
    .line 395
    const-string v13, "http://ns.adobe.com/png/1.0/"

    .line 396
    .line 397
    const-string v14, "Software"

    .line 398
    .line 399
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 400
    .line 401
    invoke-virtual/range {v12 .. v17}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 402
    .line 403
    .line 404
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 405
    .line 406
    const-string v10, "title"

    .line 407
    .line 408
    const-string v7, "http://ns.adobe.com/png/1.0/"

    .line 409
    .line 410
    const-string v8, "Title"

    .line 411
    .line 412
    invoke-virtual/range {v6 .. v11}, Lgg/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf6/a;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 2
    .line 3
    const-string v1, "xml"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 9
    .line 10
    const-string v1, "rdf"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string v0, "http://purl.org/dc/elements/1.1/"

    .line 16
    .line 17
    const-string v1, "dc"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v0, "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

    .line 23
    .line 24
    const-string v1, "Iptc4xmpCore"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const-string v0, "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

    .line 30
    .line 31
    const-string v1, "Iptc4xmpExt"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-string v0, "http://ns.adobe.com/DICOM/"

    .line 37
    .line 38
    const-string v1, "DICOM"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const-string v0, "http://ns.useplus.org/ldf/xmp/1.0/"

    .line 44
    .line 45
    const-string v1, "plus"

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const-string v0, "adobe:ns:meta/"

    .line 51
    .line 52
    const-string v1, "x"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const-string v0, "http://ns.adobe.com/iX/1.0/"

    .line 58
    .line 59
    const-string v1, "iX"

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string v0, "http://ns.adobe.com/xap/1.0/"

    .line 65
    .line 66
    const-string v1, "xmp"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v0, "http://ns.adobe.com/xap/1.0/rights/"

    .line 72
    .line 73
    const-string v1, "xmpRights"

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    const-string v0, "http://ns.adobe.com/xap/1.0/mm/"

    .line 79
    .line 80
    const-string v1, "xmpMM"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string v0, "http://ns.adobe.com/xap/1.0/bj/"

    .line 86
    .line 87
    const-string v1, "xmpBJ"

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    const-string v0, "http://ns.adobe.com/xmp/note/"

    .line 93
    .line 94
    const-string v1, "xmpNote"

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    .line 100
    .line 101
    const-string v1, "pdf"

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string v0, "http://ns.adobe.com/pdfx/1.3/"

    .line 107
    .line 108
    const-string v1, "pdfx"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const-string v0, "http://www.npes.org/pdfx/ns/id/"

    .line 114
    .line 115
    const-string v1, "pdfxid"

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    const-string v0, "http://www.aiim.org/pdfa/ns/schema#"

    .line 121
    .line 122
    const-string v1, "pdfaSchema"

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const-string v0, "http://www.aiim.org/pdfa/ns/property#"

    .line 128
    .line 129
    const-string v1, "pdfaProperty"

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-string v0, "http://www.aiim.org/pdfa/ns/type#"

    .line 135
    .line 136
    const-string v1, "pdfaType"

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const-string v0, "http://www.aiim.org/pdfa/ns/field#"

    .line 142
    .line 143
    const-string v1, "pdfaField"

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    const-string v0, "http://www.aiim.org/pdfa/ns/id/"

    .line 149
    .line 150
    const-string v1, "pdfaid"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    const-string v0, "http://www.aiim.org/pdfa/ns/extension/"

    .line 156
    .line 157
    const-string v1, "pdfaExtension"

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    const-string v0, "http://ns.adobe.com/photoshop/1.0/"

    .line 163
    .line 164
    const-string v1, "photoshop"

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    const-string v0, "http://ns.adobe.com/album/1.0/"

    .line 170
    .line 171
    const-string v1, "album"

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    const-string v0, "http://ns.adobe.com/exif/1.0/"

    .line 177
    .line 178
    const-string v1, "exif"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    const-string v0, "http://cipa.jp/exif/1.0/"

    .line 184
    .line 185
    const-string v1, "exifEX"

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    const-string v0, "http://ns.adobe.com/exif/1.0/aux/"

    .line 191
    .line 192
    const-string v1, "aux"

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    const-string v0, "http://ns.adobe.com/tiff/1.0/"

    .line 198
    .line 199
    const-string v1, "tiff"

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    const-string v0, "http://ns.adobe.com/png/1.0/"

    .line 205
    .line 206
    const-string v1, "png"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    const-string v0, "http://ns.adobe.com/jpeg/1.0/"

    .line 212
    .line 213
    const-string v1, "jpeg"

    .line 214
    .line 215
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    const-string v0, "http://ns.adobe.com/jp2k/1.0/"

    .line 219
    .line 220
    const-string v1, "jp2k"

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const-string v0, "http://ns.adobe.com/camera-raw-settings/1.0/"

    .line 226
    .line 227
    const-string v1, "crs"

    .line 228
    .line 229
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    const-string v0, "http://ns.adobe.com/StockPhoto/1.0/"

    .line 233
    .line 234
    const-string v1, "bmsp"

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    const-string v0, "http://ns.adobe.com/creatorAtom/1.0/"

    .line 240
    .line 241
    const-string v1, "creatorAtom"

    .line 242
    .line 243
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    const-string v0, "http://ns.adobe.com/asf/1.0/"

    .line 247
    .line 248
    const-string v1, "asf"

    .line 249
    .line 250
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    const-string v0, "http://ns.adobe.com/xmp/wav/1.0/"

    .line 254
    .line 255
    const-string v1, "wav"

    .line 256
    .line 257
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    const-string v0, "http://ns.adobe.com/bwf/bext/1.0/"

    .line 261
    .line 262
    const-string v1, "bext"

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    const-string v0, "http://ns.adobe.com/riff/info/"

    .line 268
    .line 269
    const-string v1, "riffinfo"

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    const-string v0, "http://ns.adobe.com/xmp/1.0/Script/"

    .line 275
    .line 276
    const-string v1, "xmpScript"

    .line 277
    .line 278
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    const-string v0, "http://ns.adobe.com/TransformXMP/"

    .line 282
    .line 283
    const-string v1, "txmp"

    .line 284
    .line 285
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    const-string v0, "http://ns.adobe.com/swf/1.0/"

    .line 289
    .line 290
    const-string v1, "swf"

    .line 291
    .line 292
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    const-string v0, "http://ns.adobe.com/ccv/1.0/"

    .line 296
    .line 297
    const-string v1, "ccv"

    .line 298
    .line 299
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    const-string v0, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    .line 303
    .line 304
    const-string v1, "xmpDM"

    .line 305
    .line 306
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    const-string v0, "http://ns.adobe.com/xmp/transient/1.0/"

    .line 310
    .line 311
    const-string v1, "xmpx"

    .line 312
    .line 313
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    const-string v0, "http://ns.adobe.com/xap/1.0/t/"

    .line 317
    .line 318
    const-string v1, "xmpT"

    .line 319
    .line 320
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    const-string v0, "http://ns.adobe.com/xap/1.0/t/pg/"

    .line 324
    .line 325
    const-string v1, "xmpTPg"

    .line 326
    .line 327
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    const-string v0, "http://ns.adobe.com/xap/1.0/g/"

    .line 331
    .line 332
    const-string v1, "xmpG"

    .line 333
    .line 334
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    const-string v0, "http://ns.adobe.com/xap/1.0/g/img/"

    .line 338
    .line 339
    const-string v1, "xmpGImg"

    .line 340
    .line 341
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Font#"

    .line 345
    .line 346
    const-string v1, "stFnt"

    .line 347
    .line 348
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Dimensions#"

    .line 352
    .line 353
    const-string v1, "stDim"

    .line 354
    .line 355
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceEvent#"

    .line 359
    .line 360
    const-string v1, "stEvt"

    .line 361
    .line 362
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceRef#"

    .line 366
    .line 367
    const-string v1, "stRef"

    .line 368
    .line 369
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Version#"

    .line 373
    .line 374
    const-string v1, "stVer"

    .line 375
    .line 376
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Job#"

    .line 380
    .line 381
    const-string v1, "stJob"

    .line 382
    .line 383
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ManifestItem#"

    .line 387
    .line 388
    const-string v1, "stMfs"

    .line 389
    .line 390
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    const-string v0, "http://ns.adobe.com/xmp/Identifier/qual/1.0/"

    .line 394
    .line 395
    const-string v1, "xmpidq"

    .line 396
    .line 397
    invoke-virtual {p0, v0, v1}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/netty/channel/p;

    .line 16
    .line 17
    check-cast v0, Lio/netty/channel/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lgr/c;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public X()V
    .locals 4

    .line 1
    const-string v0, "content://"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/tooling/l;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lhn0/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "com.sec.android.log."

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "update_path"

    .line 44
    .line 45
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbt/h;

    .line 48
    .line 49
    iget-object p0, p0, Lbt/h;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v0, v1, p0, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "fail to send log path: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public Y(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw60/a;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lw60/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/high16 v3, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-int v1, v1

    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v1

    .line 67
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    add-int/2addr v0, v4

    .line 76
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    if-ge v0, v2, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lw60/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v3, v0, -0x1

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lw60/a;

    .line 98
    .line 99
    invoke-static {p1, v0, p2, p3}, Ls20/r;->l(Landroid/view/View;Landroid/widget/PopupWindow;Landroid/view/View;Z)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lw60/a;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 11

    .line 1
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/l;

    .line 4
    .line 5
    iget-object v1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/netty/channel/x1;

    .line 8
    .line 9
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const v2, 0x1020048

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Landroidx/core/view/j1;->i(ILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, p0}, Landroidx/core/view/j1;->f(ILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x1020049

    .line 24
    .line 25
    .line 26
    invoke-static {v4, p0}, Landroidx/core/view/j1;->i(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p0}, Landroidx/core/view/j1;->f(ILandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const v5, 0x1020046

    .line 33
    .line 34
    .line 35
    invoke-static {v5, p0}, Landroidx/core/view/j1;->i(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p0}, Landroidx/core/view/j1;->f(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const v6, 0x1020047

    .line 42
    .line 43
    .line 44
    invoke-static {v6, p0}, Landroidx/core/view/j1;->i(ILandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0}, Landroidx/core/view/j1;->f(ILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->P:Z

    .line 69
    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lf5/j;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/recyclerview/widget/f2;->getLayoutDirection()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne v5, v9, :cond_3

    .line 88
    .line 89
    move v3, v9

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    move v5, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v5, v4

    .line 95
    :goto_0
    if-eqz v3, :cond_5

    .line 96
    .line 97
    move v2, v4

    .line 98
    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 99
    .line 100
    sub-int/2addr v7, v9

    .line 101
    if-ge v3, v7, :cond_6

    .line 102
    .line 103
    new-instance v3, Lx2/b;

    .line 104
    .line 105
    invoke-direct {v3, v5, v10}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v3, v1}, Landroidx/core/view/j1;->j(Landroid/view/View;Lx2/b;Lx2/o;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 112
    .line 113
    if-lez v1, :cond_9

    .line 114
    .line 115
    new-instance v1, Lx2/b;

    .line 116
    .line 117
    invoke-direct {v1, v2, v10}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1, v0}, Landroidx/core/view/j1;->j(Landroid/view/View;Lx2/b;Lx2/o;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 125
    .line 126
    sub-int/2addr v7, v9

    .line 127
    if-ge v2, v7, :cond_8

    .line 128
    .line 129
    new-instance v2, Lx2/b;

    .line 130
    .line 131
    invoke-direct {v2, v6, v10}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2, v1}, Landroidx/core/view/j1;->j(Landroid/view/View;Lx2/b;Lx2/o;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 138
    .line 139
    if-lez v1, :cond_9

    .line 140
    .line 141
    new-instance v1, Lx2/b;

    .line 142
    .line 143
    invoke-direct {v1, v5, v10}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v1, v0}, Landroidx/core/view/j1;->j(Landroid/view/View;Lx2/b;Lx2/o;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_1
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public a0(FF)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk/j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpk/a;->d()Lqk/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrk/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lrk/o;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v0, p1, v2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lpk/a;->d()Lqk/d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrk/u;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lrk/o;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-direct {p1, p0, p2, v0}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public b(Lo/b;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgg/f;->D(Lo/b;)Lo/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/collection/b1;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lp/z;

    .line 22
    .line 23
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lp/m;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lp/z;-><init>(Landroid/content/Context;Lp/m;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public b0(FFLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-float/2addr v0, p1

    .line 17
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    mul-float/2addr p1, p2

    .line 31
    invoke-virtual {p0, v0, p1}, Lgg/f;->a0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lld/r;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/play/core/internal/u;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/google/android/play/core/assetpacks/m0;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/play/core/assetpacks/s;

    .line 35
    .line 36
    check-cast v2, Lcom/google/android/play/core/assetpacks/e0;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/play/core/assetpacks/m0;-><init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/e0;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public c0(IIII)V
    .locals 4

    .line 1
    sget-object v0, Ld20/r;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, " - "

    .line 4
    .line 5
    const-string v2, "updateTargetRange# "

    .line 6
    .line 7
    const-string v3, "/"

    .line 8
    .line 9
    invoke-static {v2, v3, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ld20/q;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-interface {p1}, Ld20/q;->D()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    :goto_0
    new-instance p1, Lqq/b;

    .line 86
    .line 87
    const/16 p2, 0xa

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lqq/b;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
.end method

.method public d(Lo/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgg/f;->D(Lo/b;)Lo/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lig/f;

    .line 4
    .line 5
    iget-object v1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 8
    .line 9
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "elements"

    .line 17
    .line 18
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lig/f;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 28
    .line 29
    invoke-static {v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->m(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "value"

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lig/f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p0}, Ljq0/k;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast v2, Ldp0/u0;

    .line 46
    .line 47
    invoke-virtual {v2}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "getType(...)"

    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/z;

    .line 60
    .line 61
    invoke-direct {v3, p0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/z;-><init>(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, v0, Lig/f;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 71
    .line 72
    iget-object v4, v0, Lig/f;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->d(Lkotlin/reflect/jvm/internal/impl/name/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p0, v0, Lig/f;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/List;

    .line 122
    .line 123
    check-cast p0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 140
    .line 141
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lbp0/b;

    .line 144
    .line 145
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 8
    .line 9
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 12
    .line 13
    invoke-static {v1, p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(Lo/b;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgg/f;->D(Lo/b;)Lo/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lp/s;

    .line 10
    .line 11
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lk2/a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lp/s;-><init>(Landroid/content/Context;Lk2/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljo0/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljo0/a;

    .line 15
    .line 16
    invoke-interface {v0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lz7/d;

    .line 22
    .line 23
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lr1/l;

    .line 26
    .line 27
    invoke-virtual {v0}, Lr1/l;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lr7/b;

    .line 33
    .line 34
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljo0/a;

    .line 37
    .line 38
    invoke-interface {p0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, La8/b;

    .line 44
    .line 45
    new-instance v1, Llv0/i;

    .line 46
    .line 47
    const/16 v6, 0x19

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Llv0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public h()V
    .locals 1

    .line 1
    const-string p0, "ST$ImportDocumentResult"

    .line 2
    .line 3
    const-string v0, "onDownloaded() on UI thread"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lkotlin/reflect/jvm/internal/impl/name/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 9
    .line 10
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->e(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Ljava/util/List;)Lig/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Llv0/i;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Llv0/i;-><init>(Lig/f;Lgg/f;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public j(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lsv/c;

    .line 4
    .line 5
    const-string p3, "onError() on UI thread"

    .line 6
    .line 7
    const-string v0, "ST$ImportDocumentResult"

    .line 8
    .line 9
    invoke-static {v0, p3}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lsv/c;

    .line 15
    .line 16
    iget-object v1, p3, Lsv/c;->f:Llv/b;

    .line 17
    .line 18
    invoke-interface {v1}, Lsv/d;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string p0, "onError() context is null"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/16 v0, 0x65

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p2, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0xc9

    .line 36
    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p2, p1, Lsv/c;->h:Lhg/g;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v0, v1

    .line 53
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string p2, "ST$ImportDocumentDialog"

    .line 57
    .line 58
    const-string v3, "showErrorDialog()"

    .line 59
    .line 60
    invoke-static {p2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {p2, v0, v3, v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f130c28

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, La60/h;

    .line 83
    .line 84
    const/16 v2, 0xc

    .line 85
    .line 86
    invoke-direct {v1, v2}, La60/h;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 90
    .line 91
    .line 92
    const v0, 0x7f130c23

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lf/l;->setTitle(I)Lf/l;

    .line 96
    .line 97
    .line 98
    const v0, 0x7f130c22

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lf/l;->setMessage(I)Lf/l;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    sget-object p2, Lkw/b;->b:Lkw/b;

    .line 115
    .line 116
    invoke-interface {v1}, Lsv/d;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v2, v0}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lsv/c;->h()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Lsv/c;->k()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lpv/c;

    .line 132
    .line 133
    invoke-virtual {p0}, Lpv/c;->f()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const-string p0, "ST$ImportDocumentResult"

    .line 2
    .line 3
    const-string v0, "onImportEnded() on UI thread"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;-><init>(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string p0, "ST$ImportDocumentResult"

    .line 2
    .line 3
    const-string v0, "onSyncEnded() on UI thread"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lo/b;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgg/f;->D(Lo/b;)Lo/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/collection/b1;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lp/z;

    .line 22
    .line 23
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lp/m;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lp/z;-><init>(Landroid/content/Context;Lp/m;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public o()V
    .locals 2

    .line 1
    const-string v0, "ST$ImportDocumentResult"

    .line 2
    .line 3
    const-string v1, "onGetListEnded() on UI thread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsv/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsv/c;->h()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsv/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lsv/c;->k()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lsv/c;->l()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lpv/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpv/c;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFinish()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "guid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->g:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "GUID received"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;

    .line 16
    .line 17
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/Intent;

    .line 24
    .line 25
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, p0

    .line 30
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [Ljava/lang/String;

    .line 35
    .line 36
    array-length v3, p0

    .line 37
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lwp/b;->b(Landroid/content/Context;[Ljava/lang/String;)Lq/j;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lq/j;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const-string p0, "invalid uuid"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->i(Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    const/16 p1, 0xb

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-virtual {v3}, Lq/j;->c()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x0

    .line 76
    new-array v5, v4, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, [Ljava/lang/String;

    .line 83
    .line 84
    array-length v5, v3

    .line 85
    const/4 v6, 0x1

    .line 86
    const v7, 0x7f1306b6

    .line 87
    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    const-string v2, "not owner"

    .line 92
    .line 93
    invoke-static {p1, v2}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    array-length p1, p0

    .line 97
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, [Ljava/lang/String;

    .line 102
    .line 103
    new-instance p1, Lwp/c;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {p1, v0, v2}, Lwp/c;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, p1, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->e(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {v1, v7, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-interface {p0, v6}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    array-length p0, v3

    .line 128
    invoke-static {v3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, p0}, Lwp/b;->a(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    array-length v3, p0

    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    const-string p0, "only have legacy note"

    .line 142
    .line 143
    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v7, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    const/4 p1, 0x4

    .line 154
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    invoke-static {v1, p0}, Lwp/b;->c(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    array-length v3, v3

    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    const-string v1, "unlock# unlocked notes only, no need to verify"

    .line 166
    .line 167
    invoke-static {p1, v1}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    array-length v0, p0

    .line 175
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, [Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_0
    return-void

    .line 185
    :cond_5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->d(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 199
    .line 200
    const-class v0, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 201
    .line 202
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "extra_uuid"

    .line 206
    .line 207
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string p0, "key_lock_scenario_type"

    .line 211
    .line 212
    const/4 v0, 0x5

    .line 213
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    const-string p0, "lock_caller_type"

    .line 219
    .line 220
    invoke-virtual {v2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :cond_7
    const/16 p0, 0x3f3

    .line 230
    .line 231
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->h(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    :goto_1
    const-string v2, "account changed or no password"

    .line 236
    .line 237
    invoke-static {p1, v2}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 p1, 0x3ea

    .line 241
    .line 242
    invoke-virtual {v0, v1, p1, v6, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b(Landroid/app/Activity;II[Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsv/c;

    .line 8
    .line 9
    const-string v1, "IOException :"

    .line 10
    .line 11
    iget-object v2, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsv/c;

    .line 14
    .line 15
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lpv/c;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "onUpdated on UI thread : now = "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, "/"

    .line 30
    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v3, "ST$ImportDocumentResult"

    .line 42
    .line 43
    invoke-static {v3, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lov/a;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    iput v4, p2, Lov/a;->d:I

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getDownloadCompleted()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    if-ne v5, v4, :cond_0

    .line 60
    .line 61
    :try_start_0
    iget-object p3, v2, Lsv/c;->f:Llv/b;

    .line 62
    .line 63
    invoke-interface {p3}, Lsv/d;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p4, p3}, Lyd0/z1;->i(Lcom/samsung/android/app/notes/sync/items/ImportItem;Landroid/content/Context;)Lxl/b;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p2, Lov/a;->b:Lxl/b;

    .line 72
    .line 73
    iput-object p4, p2, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContainerName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p2, Lov/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p3, 0x2

    .line 82
    iput p3, p2, Lov/a;->d:I

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lpv/c;->a(Lov/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception p2

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception p2

    .line 91
    goto :goto_1

    .line 92
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v1, p2, v3}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {v1, p2, v3}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_0
    iput-object p4, p2, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 109
    .line 110
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContainerName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p2, Lov/a;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lpv/c;->a(Lov/a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lpv/c;->c()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-lt p2, p3, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Lsv/c;->h()V

    .line 126
    .line 127
    .line 128
    iget-object p2, v0, Lsv/c;->h:Lhg/g;

    .line 129
    .line 130
    iget-object p2, p2, Lhg/g;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Lsv/c;

    .line 133
    .line 134
    invoke-virtual {p2}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_1

    .line 139
    .line 140
    const-string p3, "FileDownloadDialogFragment"

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_1

    .line 147
    .line 148
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    move p2, v6

    .line 154
    :goto_2
    if-eqz p2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v2}, Lsv/c;->k()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lsv/c;->l()V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_3
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_8

    .line 167
    .line 168
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContainerName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p0, p0, Lpv/c;->g:Lmv/b;

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    iget-object p3, p0, Lmv/b;->b:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object v0, p0, Lmv/b;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v4

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    if-eqz p2, :cond_6

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_3

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move v2, v4

    .line 212
    :goto_4
    if-ge v2, v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p2, v3}, Lkotlin/text/w;->x(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    add-int/2addr p2, v4

    .line 237
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    sub-int/2addr v1, v4

    .line 249
    invoke-virtual {p3, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    sub-int/2addr p2, v4

    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {v0, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    sub-int/2addr p0, v4

    .line 273
    invoke-static {v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    add-int/2addr p2, v4

    .line 284
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {v0, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_7
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void
.end method

.method public p(Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 6
    .line 7
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r(Lgg/g;)V
    .locals 3

    .line 1
    const-string v0, "QT/QuotaHelper"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string v1, "null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, ""

    .line 9
    .line 10
    :goto_0
    const-string v2, "addQuotaListener() : "

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lgg/g;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lgg/g;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string p1, "QT/QuotaHelper"

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "Added Quota listener - size : "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method

.method public run()V
    .locals 6

    .line 1
    const-string v0, "failed to customEventReport"

    .line 2
    .line 3
    iget-object v1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/tooling/l;

    .line 6
    .line 7
    iget-object v2, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lbt/h;

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lhn0/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v4, v3, Lbt/h;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    array-length v4, v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-lt v4, v5, :cond_8

    .line 53
    .line 54
    invoke-static {v2}, Lhn0/a;->a(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v4, v5, :cond_4

    .line 64
    .line 65
    const-string p0, "Exceptional case"

    .line 66
    .line 67
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "customEventReport is aborted"

    .line 71
    .line 72
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-object v4, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v1, v3, v4}, Lgg/f;->y(Landroid/content/Context;Landroidx/compose/runtime/tooling/l;Lbt/h;Landroid/os/Bundle;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-string v4, "LEGACY DMA"

    .line 88
    .line 89
    invoke-static {v4}, Lto0/a;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v1, v3}, Lgg/f;->x(Landroid/content/Context;Landroidx/compose/runtime/tooling/l;Lbt/h;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    const-string p0, "not installed"

    .line 98
    .line 99
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p0, 0x0

    .line 103
    :goto_1
    if-nez p0, :cond_7

    .line 104
    .line 105
    invoke-static {v0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    :goto_2
    return-void

    .line 109
    :cond_8
    :goto_3
    const-string p0, "You have to properly set LogPath"

    .line 110
    .line 111
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public u(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Lk80/a0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrk/i;

    .line 4
    .line 5
    iget v0, v0, Lrk/i;->A:F

    .line 6
    .line 7
    new-instance v3, Lrk/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v3, p0, v1}, Lrk/b;-><init>(Lgg/f;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, [Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    new-instance v2, Lrk/c;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v2, p0, v0, v1}, Lrk/c;-><init>(Lgg/f;FI)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ldq/d0;

    .line 25
    .line 26
    invoke-direct {v5, p0, v0, v3, p2}, Ldq/d0;-><init>(Lgg/f;FLrk/b;Lk80/a0;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lp50/e;

    .line 30
    .line 31
    const/16 p0, 0xd

    .line 32
    .line 33
    invoke-direct {v4, v3, p2, p0}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x48

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    invoke-static/range {v1 .. v6}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    aput-object p0, v7, p1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public v(Lk80/a0;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrk/i;

    .line 4
    .line 5
    iget v3, v0, Lrk/i;->i:F

    .line 6
    .line 7
    iget v4, v0, Lrk/i;->y:F

    .line 8
    .line 9
    new-instance v5, Lrk/b;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v5, p0, v0}, Lrk/b;-><init>(Lgg/f;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    sget-object v8, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->SHOW_SIZE_NOW_BAR_PHASE_1:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 20
    .line 21
    new-instance v9, Lrk/d;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v9, p0, v3, v4, v1}, Lrk/d;-><init>(Lgg/f;FFI)V

    .line 25
    .line 26
    .line 27
    move-object v10, v8

    .line 28
    new-instance v8, Lp50/e;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v8, v5, p0, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lrk/e;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v2, p0

    .line 39
    move-object v6, p1

    .line 40
    invoke-direct/range {v1 .. v7}, Lrk/e;-><init>(Lgg/f;FFLrk/b;Lk80/a0;I)V

    .line 41
    .line 42
    .line 43
    move-object p0, v6

    .line 44
    move-object p1, v10

    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    move-object v7, v5

    .line 48
    move-object v6, v9

    .line 49
    move-object v5, p1

    .line 50
    move-object v9, v1

    .line 51
    invoke-static/range {v5 .. v10}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v5, v7

    .line 56
    const/4 v11, 0x0

    .line 57
    aput-object p1, v0, v11

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    sget-object p2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->HIDE_SIZE_NOW_BAR:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 63
    .line 64
    new-instance v8, Lrk/d;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v8, v2, v3, v4, v1}, Lrk/d;-><init>(Lgg/f;FFI)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lrk/e;

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    move-object v6, p0

    .line 74
    invoke-direct/range {v1 .. v7}, Lrk/e;-><init>(Lgg/f;FFLrk/b;Lk80/a0;I)V

    .line 75
    .line 76
    .line 77
    move-object v9, v1

    .line 78
    new-instance v1, Lf9/g;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lf9/g;-><init>(Ljava/lang/Object;FFLjava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/16 v10, 0x48

    .line 84
    .line 85
    move-object v7, v5

    .line 86
    move-object v6, v8

    .line 87
    move-object v5, p2

    .line 88
    move-object v8, v1

    .line 89
    invoke-static/range {v5 .. v10}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, p1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object v6, p0

    .line 97
    sget-object p0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->SHOW_SIZE_NOW_BAR_PHASE_2:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 98
    .line 99
    new-instance p2, Lrk/d;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {p2, v2, v3, v4, v1}, Lrk/d;-><init>(Lgg/f;FFI)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lrk/e;

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    invoke-direct/range {v1 .. v7}, Lrk/e;-><init>(Lgg/f;FFLrk/b;Lk80/a0;I)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lp50/e;

    .line 112
    .line 113
    const/16 v2, 0xc

    .line 114
    .line 115
    invoke-direct {v8, v5, v6, v2}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const/16 v10, 0x48

    .line 119
    .line 120
    move-object v6, p2

    .line 121
    move-object v9, v1

    .line 122
    move-object v7, v5

    .line 123
    move-object v5, p0

    .line 124
    invoke-static/range {v5 .. v10}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    aput-object p0, v0, p1

    .line 129
    .line 130
    :goto_0
    aget-object p0, v0, v11

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method

.method public w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/grpc/netty/k1;->a()Lio/netty/channel/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "promise must not be set on command"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/netty/channel/p;

    .line 18
    .line 19
    invoke-interface {v0}, Lio/netty/channel/p;->m()Lio/netty/channel/m0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/netty/channel/b1;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lio/grpc/netty/k1;->b(Lio/netty/channel/b1;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lgg/f;->W()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public x(Landroid/content/Context;Landroidx/compose/runtime/tooling/l;Lbt/h;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p2, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Service ID has to be set"

    .line 14
    .line 15
    invoke-static {v1}, Lto0/a;->L(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move v1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/tooling/l;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "You have to agree to terms and conditions"

    .line 27
    .line 28
    invoke-static {v1}, Lto0/a;->L(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string p0, "Invalid DiagMonConfiguration"

    .line 36
    .line 37
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    iget-object v1, p3, Lbt/h;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-string p0, "No Result code - you have to set"

    .line 50
    .line 51
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "Invalid EventBuilder"

    .line 55
    .line 56
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_3
    const-string v1, "Valid EventBuilder"

    .line 61
    .line 62
    invoke-static {v1}, Lto0/a;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgg/f;->X()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lgg/f;->O(Landroid/content/Context;Landroidx/compose/runtime/tooling/l;Lbt/h;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "Report your logs"

    .line 76
    .line 77
    invoke-static {p0}, Lto0/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :catch_0
    return v0
.end method

.method public y(Landroid/content/Context;Landroidx/compose/runtime/tooling/l;Lbt/h;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string v0, "wifiOnly"

    .line 2
    .line 3
    const-string v1, "networkMode : "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string p0, "No Configuration"

    .line 9
    .line 10
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "You have to set DiagMonConfiguration"

    .line 14
    .line 15
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-virtual {p0, p2, p3}, Lgg/f;->N(Landroidx/compose/runtime/tooling/l;Lbt/h;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "No EventObject"

    .line 26
    .line 27
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    invoke-static {p4}, Lyd0/s0;->v(Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-string p0, "Invalid SR object"

    .line 38
    .line 39
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    invoke-static {p0}, Lyd0/s0;->v(Landroid/os/Bundle;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    const-string p0, "Invalid ER object"

    .line 50
    .line 51
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    const-string p2, "Valid SR, ER object"

    .line 56
    .line 57
    invoke-static {p2}, Lto0/a;->x(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "Report your logs"

    .line 61
    .line 62
    invoke-static {p2}, Lto0/a;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lto0/a;->x(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p3, Lbt/h;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lgg/f;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p0, p2}, Lgg/f;->q(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p3, Lhn0/a;->b:Landroid/net/Uri;

    .line 106
    .line 107
    const-string p4, "event_report"

    .line 108
    .line 109
    const-string v0, "eventReport"

    .line 110
    .line 111
    invoke-virtual {p1, p3, p4, v0, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lhn0/a;->c(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    invoke-static {p2}, Lgg/f;->V(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :cond_4
    return v1

    .line 128
    :catch_0
    return v2
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    return-void
.end method
