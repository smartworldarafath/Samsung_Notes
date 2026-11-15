.class public final Ly30/v;
.super Le10/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Ly30/w;


# direct methods
.method public constructor <init>(Ly30/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly30/v;->a:Ly30/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/v;->a:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly30/w;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly30/v;->a:Ly30/w;

    .line 2
    .line 3
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le10/h;->b(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ly30/w;->d:Lo00/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lo00/c;->D()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ly30/w;->i:Lg20/e;

    .line 22
    .line 23
    iget-object p1, p1, Lg20/e;->i:Lg20/f;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v1, v0}, Lg20/f;->d(ZLs50/k;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 33
    .line 34
    const-string p1, "onCoeditMemberListChanged# banished"

    .line 35
    .line 36
    check-cast p0, Lp20/b;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Ly30/w;->v:Lz30/a;

    .line 43
    .line 44
    iget-object v2, v0, Lz30/a;->b:Lo00/c;

    .line 45
    .line 46
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 47
    .line 48
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 49
    .line 50
    iget-boolean v2, v2, Le10/h;->k:Z

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-le p1, v2, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_2
    iget-boolean p1, v0, Lz30/a;->c:Z

    .line 66
    .line 67
    if-eq v1, p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Ly30/w;->i()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Le10/h;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly30/v;->a:Ly30/w;

    .line 2
    .line 3
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    iget-object v2, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    invoke-static {v0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ly30/w;->i()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Le10/h;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Ly30/w;->t:Ly30/l;

    .line 37
    .line 38
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    .line 39
    .line 40
    const-string v0, "backPressed"

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0}, Ly30/l;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
