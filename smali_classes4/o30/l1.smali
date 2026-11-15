.class public final Lo30/l1;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final d:Lf40/s;

.field public final e:Lb20/p;

.field public final f:Lq00/g;

.field public final g:Lq00/q;

.field public final h:Lo00/c;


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
    const-string v1, "ContextMenuStickyMemo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo30/l1;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf40/s;Lb20/p;)V
    .locals 2

    .line 1
    const v0, 0x7f0808e1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "stickyMemoManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "composerPresenter"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo30/l1;->d:Lf40/s;

    .line 23
    .line 24
    iput-object p2, p0, Lo30/l1;->e:Lb20/p;

    .line 25
    .line 26
    invoke-virtual {p2}, Lb20/a;->i()Lq00/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lo30/l1;->f:Lq00/g;

    .line 31
    .line 32
    iget-object p1, p2, Lb20/a;->d:Ljg/c;

    .line 33
    .line 34
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lq00/q;

    .line 37
    .line 38
    iput-object p1, p0, Lo30/l1;->g:Lq00/q;

    .line 39
    .line 40
    iget-object p1, p2, Lb20/p;->A:Lo00/c;

    .line 41
    .line 42
    iput-object p1, p0, Lo30/l1;->h:Lo00/c;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_STICKY_MEMO:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x7f130bd5

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo30/l1;->d:Lf40/s;

    .line 2
    .line 3
    iget-boolean v1, v0, Lf40/s;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lf40/s;->c()Lb20/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 12
    .line 13
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lo30/l1;->h:Lo00/c;

    .line 24
    .line 25
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 26
    .line 27
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 28
    .line 29
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lo30/l1;->f:Lq00/g;

    .line 37
    .line 38
    iget-object v1, v0, Lq00/g;->n:Lq00/k;

    .line 39
    .line 40
    invoke-virtual {v1}, Lq00/k;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lo30/l1;->g:Lq00/q;

    .line 54
    .line 55
    invoke-virtual {p0}, Lq00/q;->h()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo30/l1;->f:Lq00/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lo30/l1;->g:Lq00/q;

    .line 12
    .line 13
    iget-object v1, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    iget-object v4, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 16
    .line 17
    const-string v5, "getTextBox(...)"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    invoke-interface {v1, v4, v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getCursorRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    invoke-direct {v1, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Lq00/g;->r()Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move v0, v2

    .line 54
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "executeMenu# "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, " "

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v4, Lo30/l1;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lo30/l1;->e:Lb20/p;

    .line 82
    .line 83
    iget-object v5, v0, Lb20/p;->H:Lg20/e;

    .line 84
    .line 85
    iget-object v5, v5, Lg20/e;->b:Lg20/x;

    .line 86
    .line 87
    invoke-virtual {v5, v4, v4, v2}, Lg20/x;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lo30/l1;->d:Lf40/s;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lf40/s;->a(Landroid/graphics/PointF;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Lb20/p;->H:Lg20/e;

    .line 96
    .line 97
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 98
    .line 99
    invoke-virtual {p0, v4, v4, v3}, Lg20/x;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
