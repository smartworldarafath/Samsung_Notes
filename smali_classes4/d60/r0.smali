.class public final Ld60/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lkg/a;

.field public b:Ld60/t;

.field public c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

.field public d:Ld60/q0;

.field public e:Z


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
    const-string v1, "PageMoveButton"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/r0;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Ld60/r0;->a:Lkg/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lkg/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ld60/m;

    .line 10
    .line 11
    iget-object v3, v0, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le v0, v2, :cond_2

    .line 20
    .line 21
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, v0, Ld60/m;->m:Ld60/t;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Ld60/t;->f:I

    .line 29
    .line 30
    if-le v0, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :cond_2
    :goto_1
    if-lez v0, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget-object p0, p0, Ld60/r0;->b:Ld60/t;

    .line 38
    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    iget p0, p0, Ld60/t;->f:I

    .line 42
    .line 43
    if-le p0, v2, :cond_4

    .line 44
    .line 45
    sub-int/2addr p0, v2

    .line 46
    :cond_4
    return p0

    .line 47
    :cond_5
    return v1
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/r0;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ld60/r0;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "setEnabled# "

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Ld60/r0;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Ld60/r0;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;->setNavigationEnabled(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ld60/r0;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld60/r0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Ld60/r0;->b:Ld60/t;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Ld60/r0;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_6

    .line 14
    :cond_0
    iget v0, v0, Ld60/t;->d:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ld60/r0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Ld60/r0;->b:Ld60/t;

    .line 21
    .line 22
    iget-boolean v2, v2, Ld60/t;->h:Z

    .line 23
    .line 24
    const-string v3, ", realPageCount="

    .line 25
    .line 26
    const-string v4, ", isTwoPage="

    .line 27
    .line 28
    const-string/jumbo v5, "updateButtonVisibility# pageIndex="

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v3, v4, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ld60/r0;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, v3, v2}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    div-int/lit8 v5, v0, 0x2

    .line 49
    .line 50
    mul-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    :goto_0
    if-lez v5, :cond_2

    .line 53
    .line 54
    :goto_1
    move v5, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-lez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    if-gt v1, v4, :cond_4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    if-eqz v2, :cond_6

    .line 65
    .line 66
    if-gtz v0, :cond_5

    .line 67
    .line 68
    move v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    div-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    mul-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    :goto_3
    add-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    if-ge v0, v1, :cond_7

    .line 77
    .line 78
    :goto_4
    move v3, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    sub-int/2addr v1, v4

    .line 81
    if-ge v0, v1, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    :goto_5
    iget-object p0, p0, Ld60/r0;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 85
    .line 86
    invoke-virtual {p0, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;->updateVisibility(ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_8
    :goto_6
    return-void
.end method
