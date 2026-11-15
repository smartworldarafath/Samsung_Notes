.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;
.super Lkotlin/reflect/full/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

.field public final c:Lq00/g;

.field public final d:Ly10/f;

.field public final e:Lb20/d;

.field public final f:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final g:Lg20/z;

.field public final h:Lyd0/t;

.field public final i:Lg20/x;

.field public final j:Landroid/os/Handler;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SpenConvertToTextListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/z;Lg20/l;Lg20/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lb20/a;

    .line 6
    .line 7
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lb20/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->c:Lq00/g;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lb20/a;

    .line 24
    .line 25
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 26
    .line 27
    iget-object v1, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ly10/f;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->d:Ly10/f;

    .line 32
    .line 33
    check-cast p1, Lb20/p;

    .line 34
    .line 35
    iget-object p1, p1, Lb20/p;->M:Lb20/d;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->e:Lb20/d;

    .line 38
    .line 39
    iget-object p1, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->g:Lg20/z;

    .line 44
    .line 45
    new-instance p1, Lyd0/t;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lyd0/t;-><init>(Lg20/l;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->h:Lyd0/t;

    .line 51
    .line 52
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->i:Lg20/x;

    .line 53
    .line 54
    new-instance p1, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->j:Landroid/os/Handler;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onCopySelected# "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->r()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->c:Lq00/g;

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lq00/g;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    move-object v5, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3}, Lq00/g;->n()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v5, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->convertSpannablerToSpen(Landroid/text/SpannableStringBuilder;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->a:Landroid/app/Activity;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->c:Lq00/g;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;-><init>(Landroid/content/Context;Lq00/g;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 82
    .line 83
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lho0/c;

    .line 87
    .line 88
    const/16 p1, 0x9

    .line 89
    .line 90
    invoke-direct {v9, p1}, Lho0/c;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v10, 0xfa

    .line 95
    .line 96
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->g:Lg20/z;

    .line 97
    .line 98
    move-object v8, v2

    .line 99
    invoke-virtual/range {v6 .. v11}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 100
    .line 101
    .line 102
    const-string p0, "412"

    .line 103
    .line 104
    const-string p1, "4319"

    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public r()I
    .locals 2

    .line 1
    const-string p0, "Settings"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "settings_handwriting_recognition_insert_type"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateConvertToTextRunning :"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->k:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " / "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->k:Z

    .line 32
    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->k:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->j:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;ZI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
