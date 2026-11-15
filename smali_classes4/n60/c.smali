.class public final Ln60/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Ln60/e;


# direct methods
.method public constructor <init>(Ln60/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln60/c;->a:Ln60/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0068

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object p0, p0, Ln60/c;->a:Ln60/e;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ln60/e;->b:Lt30/z;

    .line 14
    .line 15
    iget-object p0, p0, Ln60/e;->m:Lm60/a;

    .line 16
    .line 17
    iget p0, p0, Lm60/a;->a:I

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lt30/z;->l(I)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const v0, 0x7f0a004c

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Ln60/e;->b:Lt30/z;

    .line 30
    .line 31
    iget-object v0, p0, Ln60/e;->i:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lt30/z;->c(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ln60/e;->b:Lt30/z;

    .line 37
    .line 38
    iget-object p0, p0, Ln60/e;->i:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x3

    .line 48
    :goto_0
    invoke-virtual {p1, v2}, Lt30/z;->q(I)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    const v0, 0x7f0a00a1

    .line 53
    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Ln60/e;->c:Lly/c;

    .line 58
    .line 59
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ln60/y;

    .line 62
    .line 63
    invoke-virtual {p0}, Ln60/y;->l()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    return v2
.end method
