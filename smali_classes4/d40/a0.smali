.class public final Ld40/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n;


# static fields
.field public static final M:Ljava/lang/String;


# instance fields
.field public A:Ld40/z;

.field public final H:Z

.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public f:J

.field public g:J

.field public i:J

.field public p:J

.field public q:Lg20/l;

.field public v:Lb20/p;

.field public w:Lu10/a;

.field public x:Lq00/s;

.field public y:J

.field public z:I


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
    const-string v1, "ShortCutManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/a0;->M:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld40/a0;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld40/a0;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld40/a0;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ld40/a0;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Ld40/a0;->y:J

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iput v0, p0, Ld40/a0;->z:I

    .line 38
    .line 39
    iput-boolean p1, p0, Ld40/a0;->H:Z

    .line 40
    .line 41
    return-void
.end method

.method public static e(Landroid/view/KeyEvent;Ljava/lang/String;JLcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "doAction# source="

    .line 17
    .line 18
    const-string v1, " keyCode="

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " mapKey="

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, " ctrl="

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, " shift="

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, " alt="

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, " metaState="

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, " action="

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    if-nez p4, :cond_1

    .line 93
    .line 94
    const-string p0, "null"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    const-string p2, " reason="

    .line 106
    .line 107
    const-string p3, " result="

    .line 108
    .line 109
    invoke-static {p1, p0, p2, p5, p3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ld40/a0;->M:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, p1, p6}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->convertKey(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string v5, "UNMAPPED"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p1

    .line 24
    move-object v1, p3

    .line 25
    invoke-static/range {v0 .. v6}, Ld40/a0;->e(Landroid/view/KeyEvent;Ljava/lang/String;JLcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_0
    move-object v0, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->isEditType()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Ld40/a0;->w:Lu10/a;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 42
    .line 43
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string v5, "NOT_EDIT_MODE"

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v0 .. v6}, Ld40/a0;->e(Landroid/view/KeyEvent;Ljava/lang/String;JLcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return p2

    .line 56
    :cond_1
    iget-object p0, p0, Ld40/a0;->x:Lq00/s;

    .line 57
    .line 58
    iget-boolean p1, p0, Lq00/s;->j:Z

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->isFloatingViewShown()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    const-string v5, "FLOATING_VIEW_SHOWN"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v0 .. v6}, Ld40/a0;->e(Landroid/view/KeyEvent;Ljava/lang/String;JLcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return p2

    .line 84
    :cond_3
    :goto_0
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction(Landroid/view/KeyEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    const-string p0, "HANDLED"

    .line 91
    .line 92
    :goto_1
    move-object v5, p0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const-string p0, "ACTION_RETURNED_FALSE"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-static/range {v0 .. v6}, Ld40/a0;->e(Landroid/view/KeyEvent;Ljava/lang/String;JLcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return v6
.end method

.method public final b(Z)Ld40/z;
    .locals 1

    .line 1
    iget-object v0, p0, Ld40/a0;->A:Ld40/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld40/z;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld40/a0;->A:Ld40/z;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ld40/a0;->A:Ld40/z;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Ld40/z;->a:Ld40/a0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Ld40/a0;->A:Ld40/z;

    .line 21
    .line 22
    iput-object p0, p1, Ld40/z;->a:Ld40/a0;

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Ld40/a0;->A:Ld40/z;

    .line 25
    .line 26
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld40/a0;->v:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 10
    .line 11
    invoke-virtual {p0}, Lq00/k;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(Lo30/l0;Lg20/e;Lb20/p;Lf50/i;Ll50/b;Lr30/a;Ly30/w;Lq20/h;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    iput-object v3, v0, Ld40/a0;->v:Lb20/p;

    .line 18
    .line 19
    iget-object v8, v3, Lb20/p;->A:Lo00/c;

    .line 20
    .line 21
    iget-object v8, v8, Lo00/c;->f:Lu10/a;

    .line 22
    .line 23
    iput-object v8, v0, Ld40/a0;->w:Lu10/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lb20/a;->e()Lq00/s;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iput-object v8, v0, Ld40/a0;->x:Lq00/s;

    .line 30
    .line 31
    iget-object v8, v2, Lg20/e;->d:Lg20/l;

    .line 32
    .line 33
    iput-object v8, v0, Ld40/a0;->q:Lg20/l;

    .line 34
    .line 35
    iget-boolean v8, v0, Ld40/a0;->H:Z

    .line 36
    .line 37
    sget-object v9, Ld40/a0;->M:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    const-string v0, "init# enabled=false"

    .line 42
    .line 43
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v8, v3, Lb20/p;->A:Lo00/c;

    .line 48
    .line 49
    iget-object v10, v8, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 50
    .line 51
    iget-object v11, v3, Lb20/a;->d:Ljg/c;

    .line 52
    .line 53
    iget-object v11, v11, Ljg/c;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, Lq00/q;

    .line 56
    .line 57
    iget-object v12, v3, Lb20/a;->c:Lam/b;

    .line 58
    .line 59
    iget-object v12, v12, Lam/b;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Ld20/n;

    .line 62
    .line 63
    iget-object v8, v8, Lo00/c;->f:Lu10/a;

    .line 64
    .line 65
    new-instance v13, Ld40/n0;

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    invoke-direct {v13, v4, v10, v14}, Ld40/n0;-><init>(Lf50/i;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v15, v0, Ld40/a0;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 74
    .line 75
    .line 76
    new-instance v13, Ld40/n0;

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-direct {v13, v4, v10, v14}, Ld40/n0;-><init>(Lf50/i;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Ld40/m0;

    .line 86
    .line 87
    invoke-direct {v13, v4}, Ld40/m0;-><init>(Lf50/i;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Ld40/p0;

    .line 94
    .line 95
    invoke-direct {v13, v3, v4}, Ld40/f1;-><init>(Lb20/p;Lf50/i;)V

    .line 96
    .line 97
    .line 98
    sget-object v14, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->RemoteUndo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 99
    .line 100
    invoke-virtual {v13, v14}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Ld40/o0;

    .line 107
    .line 108
    invoke-direct {v13, v3, v4}, Ld40/l0;-><init>(Lb20/p;Lf50/i;)V

    .line 109
    .line 110
    .line 111
    sget-object v14, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->RemoteRedo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 112
    .line 113
    invoke-virtual {v13, v14}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Ld40/g0;

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    invoke-direct {v13, v8, v12, v10, v14}, Ld40/g0;-><init>(Lu10/a;Ld20/n;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Ld40/g0;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    invoke-direct {v13, v8, v12, v10, v14}, Ld40/g0;-><init>(Lu10/a;Ld20/n;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 135
    .line 136
    .line 137
    new-instance v13, Ld40/h0;

    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    invoke-direct {v13, v7, v10, v14}, Ld40/h0;-><init>(Lq20/h;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Ld40/h0;

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-direct {v13, v7, v10, v14}, Ld40/h0;-><init>(Lq20/h;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Ld40/e0;

    .line 156
    .line 157
    invoke-direct {v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v14, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->FitToScreen:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 166
    .line 167
    .line 168
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 169
    .line 170
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v1, v13}, Lo30/l0;->d(I)Lo30/h0;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lo30/t;

    .line 179
    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    iget-object v14, v0, Ld40/a0;->a:Ljava/util/HashMap;

    .line 183
    .line 184
    if-eqz v13, :cond_1

    .line 185
    .line 186
    move-object/from16 v18, v15

    .line 187
    .line 188
    new-instance v15, Ld40/h;

    .line 189
    .line 190
    invoke-direct {v15, v13}, Ld40/h;-><init>(Lo30/t;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 198
    .line 199
    .line 200
    move-result-wide v21

    .line 201
    move-object/from16 v23, v9

    .line 202
    .line 203
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v14, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v9, Ld40/b;

    .line 211
    .line 212
    invoke-direct {v9, v13}, Ld40/h;-><init>(Lo30/t;)V

    .line 213
    .line 214
    .line 215
    sget-object v13, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AdbCopy:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 216
    .line 217
    invoke-virtual {v9, v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v9}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 221
    .line 222
    .line 223
    move-wide/from16 v24, v19

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    move-object/from16 v23, v9

    .line 227
    .line 228
    move-object/from16 v18, v15

    .line 229
    .line 230
    move-wide/from16 v24, v16

    .line 231
    .line 232
    :goto_0
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v1, v9}, Lo30/l0;->d(I)Lo30/h0;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lo30/w;

    .line 243
    .line 244
    if-eqz v9, :cond_2

    .line 245
    .line 246
    new-instance v13, Ld40/i;

    .line 247
    .line 248
    invoke-direct {v13, v9}, Ld40/i;-><init>(Lo30/w;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 252
    .line 253
    .line 254
    move-result-wide v19

    .line 255
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 256
    .line 257
    .line 258
    move-result-wide v21

    .line 259
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-virtual {v14, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v13, Ld40/c;

    .line 267
    .line 268
    invoke-direct {v13, v9}, Ld40/i;-><init>(Lo30/w;)V

    .line 269
    .line 270
    .line 271
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AdbCut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 272
    .line 273
    invoke-virtual {v13, v9}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 277
    .line 278
    .line 279
    move-wide/from16 v26, v19

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    move-wide/from16 v26, v16

    .line 283
    .line 284
    :goto_1
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual {v1, v9}, Lo30/l0;->d(I)Lo30/h0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lo30/o0;

    .line 295
    .line 296
    if-eqz v9, :cond_3

    .line 297
    .line 298
    new-instance v13, Ld40/i0;

    .line 299
    .line 300
    invoke-direct {v13, v9}, Ld40/i0;-><init>(Lo30/o0;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 304
    .line 305
    .line 306
    move-result-wide v19

    .line 307
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 308
    .line 309
    .line 310
    move-result-wide v21

    .line 311
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-virtual {v14, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    new-instance v13, Ld40/d;

    .line 319
    .line 320
    invoke-direct {v13, v9}, Ld40/i0;-><init>(Lo30/o0;)V

    .line 321
    .line 322
    .line 323
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AdbPaste:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 324
    .line 325
    invoke-virtual {v13, v9}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v13}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 329
    .line 330
    .line 331
    move-wide/from16 v28, v19

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_3
    move-wide/from16 v28, v16

    .line 335
    .line 336
    :goto_2
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SELECT_ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-virtual {v1, v9}, Lo30/l0;->d(I)Lo30/h0;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lo30/d1;

    .line 347
    .line 348
    if-eqz v9, :cond_4

    .line 349
    .line 350
    new-instance v13, Ld40/t0;

    .line 351
    .line 352
    invoke-direct {v13, v9}, Ld40/t0;-><init>(Lo30/d1;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 356
    .line 357
    .line 358
    move-result-wide v16

    .line 359
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 360
    .line 361
    .line 362
    move-result-wide v19

    .line 363
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v14, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_4
    move-wide/from16 v30, v16

    .line 371
    .line 372
    new-instance v9, Ld40/g;

    .line 373
    .line 374
    iget-object v13, v2, Lg20/e;->e:Lg20/c;

    .line 375
    .line 376
    invoke-direct {v9, v13}, Ld40/g;-><init>(Lg20/c;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v14, v9}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 380
    .line 381
    .line 382
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_DELETE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 383
    .line 384
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-virtual {v1, v9}, Lo30/l0;->d(I)Lo30/h0;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lo30/x;

    .line 393
    .line 394
    if-eqz v1, :cond_5

    .line 395
    .line 396
    new-instance v9, Ld40/j;

    .line 397
    .line 398
    invoke-direct {v9, v1}, Ld40/j;-><init>(Lo30/x;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v14, v9}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 402
    .line 403
    .line 404
    new-instance v9, Ld40/k;

    .line 405
    .line 406
    invoke-direct {v9, v11, v1}, Ld40/k;-><init>(Lq00/q;Lo30/x;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v9}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 410
    .line 411
    .line 412
    :cond_5
    new-instance v1, Ld40/q0;

    .line 413
    .line 414
    iget-object v9, v3, Lb20/p;->A:Lo00/c;

    .line 415
    .line 416
    invoke-direct {v1, v9, v6}, Ld40/q0;-><init>(Lo00/c;Ly30/w;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Ld40/n;

    .line 423
    .line 424
    move-object/from16 v9, p6

    .line 425
    .line 426
    invoke-direct {v1, v3, v9, v6}, Ld40/n;-><init>(Lb20/p;Lr30/a;Ly30/w;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 430
    .line 431
    .line 432
    move-result-wide v16

    .line 433
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v14, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 441
    .line 442
    .line 443
    move-result-wide v16

    .line 444
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    iget-object v13, v0, Ld40/a0;->c:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-virtual {v13, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    new-instance v1, Ld40/v0;

    .line 454
    .line 455
    invoke-direct {v1, v8, v11}, Ld40/v0;-><init>(Lu10/a;Lq00/q;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Ld40/y0;

    .line 462
    .line 463
    invoke-direct {v1, v8, v11}, Ld40/y0;-><init>(Lu10/a;Lq00/q;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Ld40/z0;

    .line 470
    .line 471
    invoke-direct {v1, v8, v11}, Ld40/z0;-><init>(Lu10/a;Lq00/q;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Ld40/b1;

    .line 478
    .line 479
    invoke-direct {v1, v8, v11}, Ld40/b1;-><init>(Lu10/a;Lq00/q;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Ld40/f1;

    .line 486
    .line 487
    invoke-direct {v1, v3, v4}, Ld40/f1;-><init>(Lb20/p;Lf50/i;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Ld40/l0;

    .line 494
    .line 495
    invoke-direct {v1, v3, v4}, Ld40/l0;-><init>(Lb20/p;Lf50/i;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Ld40/e1;

    .line 502
    .line 503
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ToolbarSetting:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 504
    .line 505
    invoke-direct {v1, v9}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 506
    .line 507
    .line 508
    iput-object v8, v1, Ld40/e1;->a:Lu10/a;

    .line 509
    .line 510
    iput-object v5, v1, Ld40/e1;->b:Ll50/b;

    .line 511
    .line 512
    iput-object v4, v1, Ld40/e1;->c:Lf50/i;

    .line 513
    .line 514
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 515
    .line 516
    .line 517
    new-instance v1, Ld40/w0;

    .line 518
    .line 519
    const/4 v9, 0x1

    .line 520
    invoke-direct {v1, v8, v5, v9}, Ld40/w0;-><init>(Lu10/a;Ll50/b;Z)V

    .line 521
    .line 522
    .line 523
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Ld40/w0;

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    invoke-direct {v1, v8, v5, v9}, Ld40/w0;-><init>(Lu10/a;Ll50/b;Z)V

    .line 530
    .line 531
    .line 532
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Ld40/u0;

    .line 536
    .line 537
    invoke-direct {v1, v8, v5, v9}, Ld40/u0;-><init>(Lu10/a;Ll50/b;I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Ld40/u0;

    .line 544
    .line 545
    const/4 v11, 0x2

    .line 546
    invoke-direct {v1, v8, v5, v11}, Ld40/u0;-><init>(Lu10/a;Ll50/b;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 550
    .line 551
    .line 552
    new-instance v1, Ld40/u0;

    .line 553
    .line 554
    const/4 v15, 0x1

    .line 555
    invoke-direct {v1, v8, v5, v15}, Ld40/u0;-><init>(Lu10/a;Ll50/b;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Ld40/a1;

    .line 562
    .line 563
    invoke-direct {v1, v8, v5, v9}, Ld40/a1;-><init>(Lu10/a;Ll50/b;Z)V

    .line 564
    .line 565
    .line 566
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Ld40/a1;

    .line 570
    .line 571
    invoke-direct {v1, v8, v5, v15}, Ld40/a1;-><init>(Lu10/a;Ll50/b;Z)V

    .line 572
    .line 573
    .line 574
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 575
    .line 576
    .line 577
    new-instance v1, Ld40/d1;

    .line 578
    .line 579
    const/16 v9, 0x8

    .line 580
    .line 581
    invoke-direct {v1, v8, v5, v9}, Ld40/d1;-><init>(Lu10/a;Ll50/b;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Ld40/d1;

    .line 588
    .line 589
    const/4 v9, 0x4

    .line 590
    invoke-direct {v1, v8, v5, v9}, Ld40/d1;-><init>(Lu10/a;Ll50/b;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 594
    .line 595
    .line 596
    new-instance v1, Ld40/d1;

    .line 597
    .line 598
    invoke-direct {v1, v8, v5, v11}, Ld40/d1;-><init>(Lu10/a;Ll50/b;I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Ld40/x0;

    .line 605
    .line 606
    const/4 v9, 0x1

    .line 607
    invoke-direct {v1, v7, v9}, Ld40/x0;-><init>(Lq20/h;Z)V

    .line 608
    .line 609
    .line 610
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Ld40/x0;

    .line 614
    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-direct {v1, v7, v9}, Ld40/x0;-><init>(Lq20/h;Z)V

    .line 617
    .line 618
    .line 619
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 620
    .line 621
    .line 622
    new-instance v1, Ld40/c1;

    .line 623
    .line 624
    iget-object v2, v2, Lg20/e;->b:Lg20/x;

    .line 625
    .line 626
    invoke-direct {v1, v8, v2}, Ld40/c1;-><init>(Lu10/a;Lg20/x;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Ld40/s;

    .line 633
    .line 634
    invoke-direct {v1, v8, v4}, Ld40/s;-><init>(Lu10/a;Lf50/i;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Ld40/r;

    .line 641
    .line 642
    invoke-direct {v1, v8, v4}, Ld40/r;-><init>(Lu10/a;Lf50/i;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 646
    .line 647
    .line 648
    new-instance v1, Ld40/q;

    .line 649
    .line 650
    invoke-direct {v1, v8, v4}, Ld40/q;-><init>(Lu10/a;Lf50/i;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Ld40/t;

    .line 657
    .line 658
    invoke-direct {v1, v8, v4}, Ld40/t;-><init>(Lu10/a;Lf50/i;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 662
    .line 663
    .line 664
    new-instance v1, Ld40/p;

    .line 665
    .line 666
    invoke-direct {v1, v8, v4}, Ld40/p;-><init>(Lu10/a;Lf50/i;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 670
    .line 671
    .line 672
    new-instance v1, Ld40/m;

    .line 673
    .line 674
    invoke-direct {v1, v6}, Ld40/m;-><init>(Ly30/w;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Ld40/r0;

    .line 681
    .line 682
    invoke-direct {v1, v6}, Ld40/r0;-><init>(Ly30/w;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Ld40/d0;

    .line 689
    .line 690
    invoke-direct {v1, v6}, Ld40/d0;-><init>(Ly30/w;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 694
    .line 695
    .line 696
    new-instance v1, Ld40/j0;

    .line 697
    .line 698
    invoke-direct {v1, v3, v7, v6}, Ld40/j0;-><init>(Lb20/p;Lq20/h;Ly30/w;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v3, Lb20/p;->A:Lo00/c;

    .line 705
    .line 706
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 707
    .line 708
    invoke-virtual {v1}, Lo00/d;->f()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_6

    .line 713
    .line 714
    new-instance v1, Ld40/f0;

    .line 715
    .line 716
    invoke-direct {v1, v7}, Ld40/f0;-><init>(Lq20/h;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 720
    .line 721
    .line 722
    :cond_6
    iget-object v1, v6, Ly30/w;->l:Ly30/h;

    .line 723
    .line 724
    new-instance v2, Ld40/e;

    .line 725
    .line 726
    invoke-direct {v2, v8, v1}, Ld40/e;-><init>(Lu10/a;Ly30/h;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v14, v2}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 730
    .line 731
    .line 732
    new-instance v2, Ld40/x;

    .line 733
    .line 734
    invoke-direct {v2, v8, v1}, Ld40/x;-><init>(Lu10/a;Ly30/h;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v14, v2}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 738
    .line 739
    .line 740
    new-instance v2, Ld40/y;

    .line 741
    .line 742
    invoke-direct {v2, v8, v1}, Ld40/y;-><init>(Lu10/a;Ly30/h;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v14, v2}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Ld40/w;

    .line 749
    .line 750
    invoke-direct {v2, v8, v1}, Ld40/w;-><init>(Lu10/a;Ly30/h;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v14, v2}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 754
    .line 755
    .line 756
    new-instance v2, Ld40/u;

    .line 757
    .line 758
    invoke-direct {v2, v8, v1}, Ld40/u;-><init>(Lu10/a;Ly30/h;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v14, v2}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 762
    .line 763
    .line 764
    new-instance v2, Ld40/v;

    .line 765
    .line 766
    invoke-direct {v2, v8, v1}, Ld40/v;-><init>(Lu10/a;Ly30/h;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v14, v2}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 770
    .line 771
    .line 772
    new-instance v1, Ld40/g0;

    .line 773
    .line 774
    const/4 v9, 0x1

    .line 775
    invoke-direct {v1, v8, v12, v10, v9}, Ld40/g0;-><init>(Lu10/a;Ld20/n;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 776
    .line 777
    .line 778
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Ld40/g0;

    .line 782
    .line 783
    const/4 v2, 0x0

    .line 784
    invoke-direct {v1, v8, v12, v10, v2}, Ld40/g0;-><init>(Lu10/a;Ld20/n;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 785
    .line 786
    .line 787
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 788
    .line 789
    .line 790
    new-instance v1, Ld40/h0;

    .line 791
    .line 792
    invoke-direct {v1, v7, v10, v9}, Ld40/h0;-><init>(Lq20/h;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 793
    .line 794
    .line 795
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Ld40/h0;

    .line 799
    .line 800
    invoke-direct {v1, v7, v10, v2}, Ld40/h0;-><init>(Lq20/h;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V

    .line 801
    .line 802
    .line 803
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 804
    .line 805
    .line 806
    new-instance v1, Ld40/b0;

    .line 807
    .line 808
    invoke-direct {v1, v8, v7, v9}, Ld40/b0;-><init>(Lu10/a;Lq20/h;Z)V

    .line 809
    .line 810
    .line 811
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 812
    .line 813
    .line 814
    new-instance v1, Ld40/b0;

    .line 815
    .line 816
    invoke-direct {v1, v8, v7, v2}, Ld40/b0;-><init>(Lu10/a;Lq20/h;Z)V

    .line 817
    .line 818
    .line 819
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 820
    .line 821
    .line 822
    new-instance v1, Ld40/a;

    .line 823
    .line 824
    invoke-direct {v1, v3, v9}, Ld40/a;-><init>(Lb20/p;Z)V

    .line 825
    .line 826
    .line 827
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 828
    .line 829
    .line 830
    new-instance v1, Ld40/a;

    .line 831
    .line 832
    invoke-direct {v1, v3, v2}, Ld40/a;-><init>(Lb20/p;Z)V

    .line 833
    .line 834
    .line 835
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 836
    .line 837
    .line 838
    iget-object v1, v3, Lb20/p;->A:Lo00/c;

    .line 839
    .line 840
    iget-boolean v1, v1, Lo00/c;->p:Z

    .line 841
    .line 842
    if-nez v1, :cond_7

    .line 843
    .line 844
    new-instance v1, Ld40/k0;

    .line 845
    .line 846
    invoke-direct {v1, v7}, Ld40/k0;-><init>(Lq20/h;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 850
    .line 851
    .line 852
    new-instance v1, Ld40/l;

    .line 853
    .line 854
    invoke-direct {v1, v7}, Ld40/l;-><init>(Lq20/h;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 858
    .line 859
    .line 860
    :cond_7
    new-instance v1, Ld40/o;

    .line 861
    .line 862
    invoke-direct {v1, v7}, Ld40/o;-><init>(Lq20/h;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 866
    .line 867
    .line 868
    new-instance v1, Ld40/h1;

    .line 869
    .line 870
    invoke-direct {v1, v7}, Ld40/h1;-><init>(Lq20/h;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Ld40/c0;

    .line 877
    .line 878
    invoke-direct {v1, v7}, Ld40/c0;-><init>(Lq20/h;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v14, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 882
    .line 883
    .line 884
    new-instance v1, Ld40/s0;

    .line 885
    .line 886
    const/4 v9, 0x1

    .line 887
    invoke-direct {v1, v7, v9}, Ld40/s0;-><init>(Lq20/h;Z)V

    .line 888
    .line 889
    .line 890
    iget-object v2, v0, Ld40/a0;->d:Ljava/util/HashMap;

    .line 891
    .line 892
    invoke-static {v2, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 893
    .line 894
    .line 895
    new-instance v1, Ld40/s0;

    .line 896
    .line 897
    const/4 v9, 0x0

    .line 898
    invoke-direct {v1, v7, v9}, Ld40/s0;-><init>(Lq20/h;Z)V

    .line 899
    .line 900
    .line 901
    invoke-static {v2, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 902
    .line 903
    .line 904
    new-instance v1, Ld40/g1;

    .line 905
    .line 906
    invoke-direct {v1, v7}, Ld40/g1;-><init>(Lq20/h;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v2, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 910
    .line 911
    .line 912
    new-instance v1, Ld40/f;

    .line 913
    .line 914
    invoke-direct {v1, v7}, Ld40/f;-><init>(Lq20/h;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v2, v1}, Lkotlin/reflect/full/a;->n(Ljava/util/Map;Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 918
    .line 919
    .line 920
    move-wide/from16 v3, v24

    .line 921
    .line 922
    iput-wide v3, v0, Ld40/a0;->f:J

    .line 923
    .line 924
    move-wide/from16 v3, v26

    .line 925
    .line 926
    iput-wide v3, v0, Ld40/a0;->g:J

    .line 927
    .line 928
    move-wide/from16 v3, v28

    .line 929
    .line 930
    iput-wide v3, v0, Ld40/a0;->i:J

    .line 931
    .line 932
    move-wide/from16 v3, v30

    .line 933
    .line 934
    iput-wide v3, v0, Ld40/a0;->p:J

    .line 935
    .line 936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    const-string v1, "init# enabled=true shortcut="

    .line 939
    .line 940
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v1, " global="

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v1, " activity="

    .line 963
    .line 964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    const-string v1, " ble="

    .line 975
    .line 976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->size()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object/from16 v1, v23

    .line 991
    .line 992
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ld40/a0;->q:Lg20/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg20/l;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ld40/a0;->M:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "ShortCut# Progress is running. return"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getFlags()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 p2, 0x2000000

    .line 29
    .line 30
    and-int/2addr p1, p2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Ld40/a0;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string p2, "VIEW"

    .line 37
    .line 38
    invoke-virtual {p0, p3, p1, p2}, Ld40/a0;->a(Landroid/view/KeyEvent;Ljava/util/Map;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ld40/a0;->z:I

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0xd4

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0xd5

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Ld40/a0;->y:J

    .line 38
    .line 39
    :cond_2
    return v1
.end method
