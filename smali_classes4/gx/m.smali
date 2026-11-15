.class public final Lgx/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lgx/i;


# direct methods
.method public constructor <init>(Lgx/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx/m;->a:Lgx/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    const-string/jumbo p3, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgx/m;->a:Lgx/i;

    .line 8
    .line 9
    iget-object p1, p0, Lgx/i;->g:Landroidx/compose/runtime/a;

    .line 10
    .line 11
    check-cast p1, Lgx/l;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput p2, p1, Lgx/l;->f:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lgx/a;->j()Lpy/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lgx/i;->g:Landroidx/compose/runtime/a;

    .line 25
    .line 26
    check-cast p0, Lgx/l;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lpy/d;->C0(Landroidx/compose/runtime/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
