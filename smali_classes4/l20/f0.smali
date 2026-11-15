.class public Ll20/f0;
.super Ll20/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public i:Ll20/e0;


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
    const-string v1, "SaveAsRenameDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/f0;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final M1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final N1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll20/f0;->i:Ll20/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Ll20/e0;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ll20/f0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 6
    .line 7
    invoke-static {v2, v3, v1}, Lv10/b;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Ll20/f0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ll20/f0;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public P1()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ll20/f0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q1(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ll20/f0;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    invoke-static {p1, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Ll20/f0;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ll20/f0;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    invoke-static {p1, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v2, p0, Ll20/f0;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ll20/f0;->i:Ll20/e0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ll20/e0;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public S1()Landroidx/fragment/app/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ll20/d0;->c:Lnd/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lf60/r0;

    .line 7
    .line 8
    invoke-direct {p0}, Lf60/r0;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final T1(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;Ljava/lang/String;Ll20/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ll20/f0;->P1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo p3, "showRenameDialog# "

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p1, p0, Ll20/f0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 39
    .line 40
    iput-object p2, p0, Ll20/f0;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Ll20/f0;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, p0, Ll20/f0;->i:Ll20/e0;

    .line 45
    .line 46
    invoke-virtual {p0}, Ll20/f0;->S1()Landroidx/fragment/app/v;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, La7/i;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Landroid/app/Activity;

    .line 53
    .line 54
    check-cast p2, Lf/p;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, p2}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0}, Ll20/f0;->P1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 p4, 0x0

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p2, p1, p4, v0, p3}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroid/app/Activity;

    .line 79
    .line 80
    check-cast p0, Lf/p;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/i1;->D()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
