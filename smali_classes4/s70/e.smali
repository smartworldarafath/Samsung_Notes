.class public final Ls70/e;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final synthetic g:Ls70/f;


# direct methods
.method public constructor <init>(Ls70/f;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls70/e;->g:Ls70/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0423

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Ls70/e;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f0a0420

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Ls70/e;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a0424

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Ls70/e;->c:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0a0421

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Ls70/e;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v0, 0x7f0a0422

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Ls70/e;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p1, Ls70/f;->c:Ls70/c;

    .line 62
    .line 63
    check-cast p1, Ls70/g;

    .line 64
    .line 65
    iget-object p1, p1, Ls70/g;->b:Lb50/d;

    .line 66
    .line 67
    invoke-virtual {p1}, Lb50/d;->r()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ls70/d;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, p0, v0}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
