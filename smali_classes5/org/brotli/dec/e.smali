.class public Lorg/brotli/dec/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbk0/h;
.implements Le00/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "HmacSHA1"

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v1, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 7
    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    iput-object v0, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v0

    iput v0, p0, Lorg/brotli/dec/e;->a:I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/sync/infos/ModelType;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lorg/brotli/dec/e;->a:I

    .line 4
    iput-object p3, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lorg/brotli/dec/e;Lorg/brotli/dec/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [I

    .line 13
    .line 14
    aput v2, v3, v1

    .line 15
    .line 16
    iget v3, p0, Lorg/brotli/dec/e;->a:I

    .line 17
    .line 18
    iget-object v4, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [I

    .line 21
    .line 22
    invoke-static {v3, v4, v2, p1}, Lorg/brotli/dec/c;->f(I[IILorg/brotli/dec/a;)V

    .line 23
    .line 24
    .line 25
    add-int/lit16 v2, v2, 0x438

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v1, Lbo/b;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, p0, v2}, Lbo/b;-><init>(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmz/q;

    .line 4
    .line 5
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->y:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Lje/f;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 19
    .line 20
    new-instance p2, Lmq/a;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p2, p0, v0}, Lmq/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "showAppUpdateDialog"

    .line 30
    .line 31
    const-string v1, "NoteImportDialogManager"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lje/f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/fragment/app/o0;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string p1, "showAppUpdateDialog, activity is in invalid status"

    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "FOR_UNSUPPORTED_FORMAT_IMPORT"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Llo/d;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string p1, "showAppUpdateDialog# already showing"

    .line 85
    .line 86
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Llo/d;

    .line 91
    .line 92
    invoke-direct {v0}, Llo/d;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, v0, Llo/d;->a:Llo/c;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1, v2}, Llo/d;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->y:Z

    .line 106
    .line 107
    return-void
.end method

.method public d(IIILjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmz/q;

    .line 4
    .line 5
    iget-object p2, p1, Lmz/q;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 8
    .line 9
    iget-object p1, p1, Lmz/q;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 13
    .line 14
    iget-boolean p1, p2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->y:Z

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lje/f;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x10008000

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "startMemoListActivity"

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v0, Lnj0/g;

    .line 65
    .line 66
    iget-object p1, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    iget v3, p0, Lorg/brotli/dec/e;->a:I

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->z:Lo60/f;

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, Lnj0/g;-><init>(Landroid/content/Context;Ljava/util/List;IILnj0/f;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    iput-boolean p0, v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->v:Z

    .line 81
    .line 82
    invoke-static {v1}, Lwi0/b;->b(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v0}, Lwi0/b;->k(Lnj0/g;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    sub-int/2addr v2, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-ge p1, v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v3, p1, 0x10

    .line 15
    .line 16
    if-gt v3, v2, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x10

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sub-int v4, v2, p1

    .line 22
    .line 23
    :goto_1
    iget-object v5, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljavax/crypto/Mac;

    .line 26
    .line 27
    invoke-virtual {v5, v1, p1, v4}, Ljavax/crypto/Mac;->update([BII)V

    .line 28
    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h([B)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljavax/crypto/Mac;

    .line 4
    .line 5
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 6
    .line 7
    const-string v1, "HmacSHA1"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    iget p0, p0, Lorg/brotli/dec/e;->a:I

    .line 12
    .line 13
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/util/b;

    .line 14
    .line 15
    invoke-direct {v2, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/b;-><init>(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
