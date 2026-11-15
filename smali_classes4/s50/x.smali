.class public final synthetic Ls50/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls50/y;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls50/y;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls50/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50/x;->b:Ls50/y;

    .line 4
    .line 5
    iput-object p2, p0, Ls50/x;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ls50/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls50/x;->b:Ls50/y;

    .line 7
    .line 8
    iget-object v1, v0, Ls50/y;->e:Lb20/p;

    .line 9
    .line 10
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Ls50/y;->d:Lg20/e;

    .line 18
    .line 19
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Ls50/x;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Ls50/x;->b:Ls50/y;

    .line 29
    .line 30
    iget-object v0, v0, Ls50/y;->c:Lp20/b;

    .line 31
    .line 32
    const-string v1, "NEW_MEMO_VOICE_OPEN"

    .line 33
    .line 34
    iget-object p0, p0, Ls50/x;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lp20/b;->f:Ly30/w;

    .line 43
    .line 44
    iget-object p0, p0, Ly30/w;->l:Ly30/h;

    .line 45
    .line 46
    invoke-virtual {p0}, Ly30/h;->f()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v1, "NEW_MEMO_INSERT_OPEN"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, v0, Lp20/b;->f:Ly30/w;

    .line 59
    .line 60
    iget-object p0, p0, Ly30/w;->l:Ly30/h;

    .line 61
    .line 62
    invoke-virtual {p0}, Ly30/h;->b()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
