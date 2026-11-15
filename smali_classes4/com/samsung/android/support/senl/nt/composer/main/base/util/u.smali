.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final c:J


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
    const-string v1, "StorageChecker"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/32 v0, 0x40000000

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c:J

    return-void
.end method

.method public static d(ILandroid/content/Context;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {p1, p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->e(Landroid/content/Context;IJ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Landroid/content/Context;IJ)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showErrorDialog# "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialog(Landroid/content/Context;Ljava/lang/Runnable;)Lf/m;

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showOverSizeItemsDialog(Landroid/content/Context;J)Lf/m;

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBoundFilesSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    int-to-long v2, v0

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v4, v1

    .line 18
    :goto_1
    if-ge v4, v0, :cond_2

    .line 19
    .line 20
    new-instance v5, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    add-long/2addr v2, v5

    .line 36
    iget-wide v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c:J

    .line 37
    .line 38
    cmp-long v5, v2, v5

    .line 39
    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    const-string p0, "/"

    .line 43
    .line 44
    const-string v5, " size: "

    .line 45
    .line 46
    const-string v6, "checkAvailableStateToAdd# "

    .line 47
    .line 48
    invoke-static {v6, p0, v5, v4, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_2
    if-ge v4, v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBoundFilesSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    int-to-long v2, v0

    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    add-long/2addr v4, v2

    .line 23
    iget-wide p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c:J

    .line 24
    .line 25
    cmp-long p0, v4, p0

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p1, "checkAvailableStateToAdd# "

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final c(ZZ)I
    .locals 7

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "checkAvailableStateToEdit# not enough memory"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBoundFilesSize()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :cond_1
    int-to-long v2, v2

    .line 29
    iget-wide v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c:J

    .line 30
    .line 31
    cmp-long p1, v2, v4

    .line 32
    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    const-string p1, "isAvailableNoteSize# "

    .line 36
    .line 37
    const-string v6, "/"

    .line 38
    .line 39
    invoke-static {v2, v3, p1, v6}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    const-string p1, "checkAvailableStateToEdit# over size"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->a:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d(ILandroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return v0
.end method
