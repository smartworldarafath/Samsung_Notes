.class public final synthetic Ltr/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnContextClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltr/n;


# direct methods
.method public synthetic constructor <init>(Ltr/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltr/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltr/k;->b:Ltr/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onContextClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget p1, p0, Ltr/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltr/k;->b:Ltr/n;

    .line 7
    .line 8
    iget-object p1, p0, Ltr/n;->p:Lur/a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, Ljq/c;->m:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljq/a;->P(Ljq/c;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0

    .line 34
    :pswitch_0
    iget-object p0, p0, Ltr/k;->b:Ltr/n;

    .line 35
    .line 36
    iget-object p1, p0, Ltr/n;->p:Lur/a;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p1, Ljq/c;->m:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljq/a;->P(Ljq/c;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 61
    :goto_3
    return p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
