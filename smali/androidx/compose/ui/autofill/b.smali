.class public final Landroidx/compose/ui/autofill/b;
.super Landroidx/compose/ui/autofill/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/focus/i;


# instance fields
.field public final a:Lkg/a;

.field public final b:Landroidx/compose/ui/semantics/t;

.field public final c:Landroidx/compose/ui/platform/s;

.field public final d:Landroidx/compose/ui/spatial/e;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/Rect;

.field public final i:Landroid/view/autofill/AutofillId;

.field public final p:Landroidx/collection/c0;

.field public q:Z


# direct methods
.method public constructor <init>(Lkg/a;Landroidx/compose/ui/semantics/t;Landroidx/compose/ui/platform/s;Landroidx/compose/ui/spatial/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/autofill/b;->b:Landroidx/compose/ui/semantics/t;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/autofill/b;->c:Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/autofill/b;->d:Landroidx/compose/ui/spatial/e;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/ui/autofill/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/ui/autofill/b;->g:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/ui/autofill/b;->i:Landroid/view/autofill/AutofillId;

    .line 32
    .line 33
    new-instance p1, Landroidx/collection/c0;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/collection/c0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/compose/ui/autofill/b;->p:Landroidx/collection/c0;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "Required value was null."

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/focus/g0;Landroidx/compose/ui/focus/g0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/semantics/k;->g:Landroidx/compose/ui/semantics/x;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/semantics/k;->h:Landroidx/compose/ui/semantics/x;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget p1, p1, Landroidx/compose/ui/node/d0;->b:I

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 36
    .line 37
    iget-object v0, v0, Lkg/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/compose/ui/autofill/b;->c:Landroidx/compose/ui/platform/s;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-static {p2}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p2, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/ui/semantics/k;->g:Landroidx/compose/ui/semantics/x;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/semantics/k;->h:Landroidx/compose/ui/semantics/x;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_0
    iget p1, p1, Landroidx/compose/ui/node/d0;->b:I

    .line 81
    .line 82
    iget-object p2, p0, Landroidx/compose/ui/autofill/b;->d:Landroidx/compose/ui/spatial/e;

    .line 83
    .line 84
    iget-object p2, p2, Landroidx/compose/ui/spatial/e;->b:Leh/b;

    .line 85
    .line 86
    new-instance v0, Landroidx/compose/ui/autofill/AndroidAutofillManager$onFocusChanged$2$1;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/autofill/AndroidAutofillManager$onFocusChanged$2$1;-><init>(Landroidx/compose/ui/autofill/b;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0, p1}, Leh/b;->P(Lro0/q;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
