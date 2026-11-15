.class public final Lbt/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lbt/o1;

.field public final synthetic b:Ljq/c;


# direct methods
.method public constructor <init>(Lbt/o1;Ljq/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/l1;->a:Lbt/o1;

    .line 5
    .line 6
    iput-object p2, p0, Lbt/l1;->b:Ljq/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbt/l1;->a:Lbt/o1;

    .line 7
    .line 8
    iget-object v1, v0, Lbt/b;->o:Lcs/l;

    .line 9
    .line 10
    iget-object p0, p0, Lbt/l1;->b:Ljq/c;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, p0, v2}, Lcs/l;->k0(Ljq/c;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x7f0a0062

    .line 21
    .line 22
    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lbt/b;->o:Lcs/l;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcs/q;->L(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x7f0a009f

    .line 32
    .line 33
    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lbt/b;->o:Lcs/l;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcs/l;->S()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v1, 0x7f0a00a0

    .line 43
    .line 44
    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lbt/o1;->Y0()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return v2

    .line 51
    :cond_2
    iget-object p1, v0, Lbt/b;->o:Lcs/l;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, p0, v0}, Lcs/l;->k0(Ljq/c;Z)V

    .line 55
    .line 56
    .line 57
    return v0
.end method
