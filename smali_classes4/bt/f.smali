.class public final synthetic Lbt/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lbt/i;

.field public final synthetic b:Ljq/c;

.field public final synthetic c:Le60/h;


# direct methods
.method public synthetic constructor <init>(Lbt/i;Ljq/c;Le60/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/f;->a:Lbt/i;

    .line 5
    .line 6
    iput-object p2, p0, Lbt/f;->b:Ljq/c;

    .line 7
    .line 8
    iput-object p3, p0, Lbt/f;->c:Le60/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/f;->a:Lbt/i;

    .line 2
    .line 3
    iget-object v1, v0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v2, p0, Lbt/f;->b:Ljq/c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Lcs/l;->k0(Ljq/c;Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v2, 0x7f0a0062

    .line 16
    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcs/q;->H()V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const v2, 0x7f0a009f

    .line 25
    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcs/l;->S()V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    const v2, 0x7f0a009e

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbt/f;->c:Le60/h;

    .line 37
    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v3, p0}, Lcs/l;->j0(ZLe60/h;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    const v2, 0x7f0a00a4

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-ne p1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v4, p0}, Lcs/l;->j0(ZLe60/h;)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    const p0, 0x7f0a0078

    .line 55
    .line 56
    .line 57
    if-ne p1, p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lbt/i;->X0()V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_4
    return v4
.end method
