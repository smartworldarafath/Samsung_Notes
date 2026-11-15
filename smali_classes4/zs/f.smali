.class public final synthetic Lzs/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lly/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lly/c;Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/f;->a:Lly/c;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lzs/f;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzs/f;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lzs/f;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzs/f;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzs/f;->a:Lly/c;

    .line 2
    .line 3
    iget-object v0, v0, Lly/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzs/e;

    .line 6
    .line 7
    iget-object v1, v0, Lzs/e;->e:Lcs/l;

    .line 8
    .line 9
    iget-object v2, p0, Lzs/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcs/l;->g0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    iget v4, p0, Lzs/f;->c:I

    .line 16
    .line 17
    if-eq v4, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lzs/e;->v(I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v3, p0, Lzs/f;->d:I

    .line 23
    .line 24
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_0
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-boolean v4, p0, Lzs/f;->f:Z

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v1, Lcs/g;->b:Lcs/c;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcs/c;->c0()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v5, v6

    .line 55
    :goto_1
    iget-object p0, p0, Lzs/f;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p0, v3}, Lcs/l;->V(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object p0, v0, Lzs/e;->h:Lbt/b;

    .line 63
    .line 64
    invoke-interface {p0}, Ljs/a;->L()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0, v2, v6}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lzs/e;->w()V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lcs/q;->C:Lcs/n;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
