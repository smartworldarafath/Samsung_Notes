.class public final Landroidx/compose/ui/text/input/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/text/input/n;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/compose/ui/text/input/i;

.field public final c:Landroidx/compose/ui/text/input/x;

.field public d:Z

.field public e:Lro0/k;

.field public f:Lkotlin/jvm/internal/Lambda;

.field public final g:Landroidx/compose/ui/text/input/s;

.field public final h:Landroidx/compose/ui/text/input/h;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public final k:Landroidx/compose/ui/text/input/b;

.field public final l:Landroidx/compose/runtime/collection/e;

.field public m:Landroidx/compose/ui/text/input/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/s;)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/text/input/i;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Landroidx/compose/ui/text/input/x;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/input/x;-><init>(Landroid/view/Choreographer;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/ui/text/input/w;->b:Landroidx/compose/ui/text/input/i;

    .line 21
    .line 22
    iput-object v2, p0, Landroidx/compose/ui/text/input/w;->c:Landroidx/compose/ui/text/input/x;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$onEditCommand$1;->INSTANCE:Landroidx/compose/ui/text/input/TextInputServiceAndroid$onEditCommand$1;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->e:Lro0/k;

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$onImeActionPerformed$1;->INSTANCE:Landroidx/compose/ui/text/input/TextInputServiceAndroid$onImeActionPerformed$1;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->f:Lkotlin/jvm/internal/Lambda;

    .line 31
    .line 32
    new-instance p1, Landroidx/compose/ui/text/input/s;

    .line 33
    .line 34
    sget-wide v1, Landroidx/compose/ui/text/l0;->b:J

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    invoke-direct {p1, v4, v1, v2, v3}, Landroidx/compose/ui/text/input/s;-><init>(Ljava/lang/String;JI)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->g:Landroidx/compose/ui/text/input/s;

    .line 43
    .line 44
    sget-object p1, Landroidx/compose/ui/text/input/h;->e:Landroidx/compose/ui/text/input/h;

    .line 45
    .line 46
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->h:Landroidx/compose/ui/text/input/h;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 56
    .line 57
    new-instance v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$baseInputConnection$2;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid$baseInputConnection$2;-><init>(Landroidx/compose/ui/text/input/w;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/i;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->j:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Landroidx/compose/ui/text/input/b;

    .line 69
    .line 70
    invoke-direct {p1, p2, v0}, Landroidx/compose/ui/text/input/b;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/text/input/i;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->k:Landroidx/compose/ui/text/input/b;

    .line 74
    .line 75
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 76
    .line 77
    const/16 p2, 0x10

    .line 78
    .line 79
    new-array p2, p2, [Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, p2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->l:Landroidx/compose/runtime/collection/e;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/w;->l:Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/compose/ui/text/input/w;->m:Landroidx/compose/ui/text/input/u;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/ui/text/input/u;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/input/u;-><init>(Landroidx/compose/ui/text/input/w;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/text/input/w;->c:Landroidx/compose/ui/text/input/x;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/input/x;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/ui/text/input/w;->m:Landroidx/compose/ui/text/input/u;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/text/input/w;->d:Z

    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$1;->INSTANCE:Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$1;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/ui/text/input/w;->e:Lro0/k;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$2;->INSTANCE:Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$2;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/text/input/w;->f:Lkotlin/jvm/internal/Lambda;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->StopInput:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/w;->a(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
