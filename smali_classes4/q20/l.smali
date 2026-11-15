.class public final Lq20/l;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lo00/c;

.field public final c:Lu10/a;

.field public final d:Lg20/e;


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
    const-string v1, "ActionPrint"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/l;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/l;->a:Lb20/p;

    .line 5
    .line 6
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iput-object p1, p0, Lq20/l;->b:Lo00/c;

    .line 9
    .line 10
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 11
    .line 12
    iput-object p1, p0, Lq20/l;->c:Lu10/a;

    .line 13
    .line 14
    iput-object p2, p0, Lq20/l;->d:Lg20/e;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lq20/l;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lq20/l;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "print# path is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "print# start"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const v2, 0x7f1307e8

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v2, 0x7f1307de

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "print"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/print/PrintManager;

    .line 65
    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ly30/i0;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v3}, Landroid/print/PrintDocumentAdapter;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, v3, Ly30/i0;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v3, Ly30/i0;->b:Ljava/lang/String;

    .line 83
    .line 84
    new-instance p2, Landroid/print/PrintAttributes$Builder;

    .line 85
    .line 86
    invoke-direct {p2}, Landroid/print/PrintAttributes$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v2, Landroid/print/PrintAttributes$MediaSize;->ISO_A4:Landroid/print/PrintAttributes$MediaSize;

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, v0, v3, p2}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p1, "print# end"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 116
    .line 117
    const-wide/16 p1, 0x2bc

    .line 118
    .line 119
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p0

    .line 124
    const-string/jumbo p1, "print: "

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-static {}, Lr50/j;->a()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static f(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isKnoxMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->isRunningUnderKnox(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->isRunningUnderAndroidForWork(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2
    .line 3
    iget-object v1, p0, Lq20/l;->c:Lu10/a;

    .line 4
    .line 5
    iget-object v2, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v2, Lq20/l;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lq20/l;->b:Lo00/c;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v4, Lo00/c;->e:Lb10/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb10/a;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lo00/c;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo p1, "skip doAction# mode = "

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_0
    iget-object v0, p0, Lq20/l;->d:Lg20/e;

    .line 54
    .line 55
    iget-object v1, v0, Lg20/e;->f:Lg20/z;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual {v1, v5}, Lg20/z;->d(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const-string/jumbo p0, "skip doAction# task is running / "

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_1
    iget-object v1, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 72
    .line 73
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const-string/jumbo p0, "skip doAction# isSecured is true / "

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1, v2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_2
    const-string v1, "doAction# "

    .line 85
    .line 86
    invoke-static {v1, p1, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v4, Lo00/c;->p:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, v4, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Lo00/c;->y(Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v4, v3, v3}, Lo00/c;->v(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_0
    const-string v1, "doAction# isSavingAsync: "

    .line 115
    .line 116
    invoke-static {v1, v2, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, v4, Lo00/c;->e:Lb10/a;

    .line 122
    .line 123
    new-instance v0, Lo00/b;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v0, p0, v1}, Lo00/b;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lb10/a;->a(Lb10/b;)V

    .line 130
    .line 131
    .line 132
    return v5

    .line 133
    :cond_4
    iget-object p1, p0, Lq20/l;->a:Lb20/p;

    .line 134
    .line 135
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 136
    .line 137
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 138
    .line 139
    invoke-virtual {p0}, Lq20/l;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0, p1, v0, v4, v1}, Lq20/l;->g(Landroid/app/Activity;Lg20/z;Lo00/c;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 144
    .line 145
    .line 146
    return v5
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq20/l;->a:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p0}, Lq20/l;->f(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;
    .locals 11

    .line 1
    iget-object v0, p0, Lq20/l;->b:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lq20/l;->a:Lb20/p;

    .line 10
    .line 11
    iget-object v1, p0, Lb20/a;->d:Ljg/c;

    .line 12
    .line 13
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lq00/q;

    .line 16
    .line 17
    invoke-virtual {v1}, Lq00/q;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 22
    .line 23
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lb10/e;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v0}, Lb10/e;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    new-instance v1, Lr50/j;

    .line 34
    .line 35
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p0, v1}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    const-string/jumbo v1, "sdocx"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, p0, v9, v1}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 57
    .line 58
    iget-object v8, v0, Lb10/e;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final g(Landroid/app/Activity;Lg20/z;Lo00/c;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V
    .locals 15

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v2, Lo00/c;->b:Lo00/d;

    .line 8
    .line 9
    iget-object v3, v1, Lo00/d;->a:Lsh0/a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasAllContentFiles()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sget-object v8, Lq20/l;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lv10/c;

    .line 20
    .line 21
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lv10/c;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 24
    .line 25
    .line 26
    move-object v5, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 29
    .line 30
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    :try_start_0
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v11, 0x1

    .line 50
    const/4 v12, 0x1

    .line 51
    const/16 v10, 0x2134

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v13}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v14, v0}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lv10/a;

    .line 67
    .line 68
    invoke-direct {v1, v14, v7}, Lv10/a;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    :goto_0
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;

    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->NOTES_COMPAT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    move-object v0, v11

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;-><init>(Landroid/content/Context;Lo00/c;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->d:Z

    .line 88
    .line 89
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;

    .line 90
    .line 91
    invoke-direct {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lly/c;

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    invoke-direct {v12, p0, v0}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v13, 0xfa

    .line 102
    .line 103
    move-object/from16 v9, p2

    .line 104
    .line 105
    invoke-virtual/range {v9 .. v14}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    const-string p0, "SKIP_EXECUTE_REJECTED"

    .line 112
    .line 113
    invoke-static {v8, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    const-string/jumbo v0, "printNote#  new SpenWNote fail e#"

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v14, v7}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    const-string/jumbo v0, "printNote#  close fail e#"

    .line 136
    .line 137
    .line 138
    invoke-static {v8, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_1
    return-void
.end method
