.class public final Ld60/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout$OnArrowClickListener;


# instance fields
.field public final synthetic a:Ld60/r0;


# direct methods
.method public constructor <init>(Ld60/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/p0;->a:Ld60/r0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClickNext()V
    .locals 3

    .line 1
    sget-object v0, Ld60/r0;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClickNext"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld60/p0;->a:Ld60/r0;

    .line 9
    .line 10
    iget-object v0, p0, Ld60/r0;->b:Ld60/t;

    .line 11
    .line 12
    iget v0, v0, Ld60/t;->d:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ld60/r0;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Ld60/r0;->b:Ld60/t;

    .line 19
    .line 20
    iget-boolean v2, v2, Ld60/t;->h:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    iget-object v1, p0, Ld60/r0;->a:Lkg/a;

    .line 50
    .line 51
    iget-object v1, v1, Lkg/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ld60/m;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ld60/m;->e(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ld60/r0;->c()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onClickPrevious()V
    .locals 3

    .line 1
    sget-object v0, Ld60/r0;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClickPrevious"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld60/p0;->a:Ld60/r0;

    .line 9
    .line 10
    iget-object v0, p0, Ld60/r0;->b:Ld60/t;

    .line 11
    .line 12
    iget v1, v0, Ld60/t;->d:I

    .line 13
    .line 14
    iget-boolean v0, v0, Ld60/t;->h:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    mul-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    :goto_0
    add-int/lit8 v1, v1, -0x2

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    iget-object v1, p0, Ld60/r0;->a:Lkg/a;

    .line 41
    .line 42
    iget-object v1, v1, Lkg/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ld60/m;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ld60/m;->e(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld60/r0;->c()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
