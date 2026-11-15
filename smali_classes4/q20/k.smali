.class public final Lq20/k;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lu10/a;

.field public final c:Lg20/e;

.field public final d:Ln30/e;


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
    const-string v1, "ActionPageList"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/k;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;Ln30/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/k;->a:Lb20/p;

    .line 5
    .line 6
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 9
    .line 10
    iput-object p1, p0, Lq20/k;->b:Lu10/a;

    .line 11
    .line 12
    iput-object p2, p0, Lq20/k;->c:Lg20/e;

    .line 13
    .line 14
    iput-object p3, p0, Lq20/k;->d:Ln30/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lq20/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq20/k;->a:Lb20/p;

    .line 9
    .line 10
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 11
    .line 12
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo00/d;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lq20/k;->b:Lu10/a;

    .line 22
    .line 23
    iget-object v2, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 24
    .line 25
    invoke-static {v2}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 32
    .line 33
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p1, v1}, Lb20/a;->O(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lq00/g;->h()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lq20/k;->c:Lg20/e;

    .line 53
    .line 54
    iget-object v0, v0, Lg20/e;->e:Lg20/c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lg20/c;->b()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 60
    .line 61
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x4

    .line 68
    :goto_0
    iget-object p0, p0, Lq20/k;->d:Ln30/e;

    .line 69
    .line 70
    check-cast p0, Lp20/b;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lp20/b;->j(I)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_1
    return v1
.end method
