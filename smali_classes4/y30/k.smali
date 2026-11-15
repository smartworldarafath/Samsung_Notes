.class public final synthetic Ly30/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly30/l;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly30/l;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ly30/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly30/k;->b:Ly30/l;

    iput-object p2, p0, Ly30/k;->c:Landroid/app/Activity;

    iput-object p3, p0, Ly30/k;->f:Ljava/lang/String;

    iput-boolean p4, p0, Ly30/k;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ly30/l;Landroid/app/Activity;ZLjava/lang/String;I)V
    .locals 0

    .line 2
    iput p5, p0, Ly30/k;->a:I

    iput-object p1, p0, Ly30/k;->b:Ly30/l;

    iput-object p2, p0, Ly30/k;->c:Landroid/app/Activity;

    iput-boolean p3, p0, Ly30/k;->d:Z

    iput-object p4, p0, Ly30/k;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ly30/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly30/k;->c:Landroid/app/Activity;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 9
    .line 10
    iget-object v2, p0, Ly30/k;->b:Ly30/l;

    .line 11
    .line 12
    iget-object v3, p0, Ly30/k;->f:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/16 v6, 0x10

    .line 24
    .line 25
    cmp-long v1, v4, v6

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p0, v2, Ly30/l;->g:Ln30/e;

    .line 30
    .line 31
    check-cast p0, Lp20/b;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lp20/b;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean p0, p0, Ly30/k;->d:Z

    .line 38
    .line 39
    invoke-virtual {v2, v0, v3, p0}, Ly30/l;->c(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Ly30/k;->b:Ly30/l;

    .line 44
    .line 45
    iget-object v1, v0, Ly30/l;->e:Lo00/c;

    .line 46
    .line 47
    iget-object v2, v0, Ly30/l;->a:Ly30/a;

    .line 48
    .line 49
    iget-object v3, p0, Ly30/k;->c:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v3, v1, v2}, Ly30/a;->a(Landroid/content/Context;Lo00/c;Ly30/a;)Ly30/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Ly30/l;->a:Ly30/a;

    .line 56
    .line 57
    iget-object v1, p0, Ly30/k;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean p0, p0, Ly30/k;->d:Z

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, p0}, Ly30/l;->c(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Ly30/k;->b:Ly30/l;

    .line 66
    .line 67
    iget-object v1, v0, Ly30/l;->e:Lo00/c;

    .line 68
    .line 69
    invoke-virtual {v1}, Lo00/c;->k()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v1, p0, Ly30/k;->c:Landroid/app/Activity;

    .line 77
    .line 78
    iget-object v2, p0, Ly30/k;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean p0, p0, Ly30/k;->d:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, p0}, Ly30/l;->c(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_2
    iget-object v0, p0, Ly30/k;->b:Ly30/l;

    .line 87
    .line 88
    iget-object v1, v0, Ly30/l;->e:Lo00/c;

    .line 89
    .line 90
    iget-object v2, v0, Ly30/l;->a:Ly30/a;

    .line 91
    .line 92
    iget-object v3, p0, Ly30/k;->c:Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v3, v1, v2}, Ly30/a;->a(Landroid/content/Context;Lo00/c;Ly30/a;)Ly30/a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Ly30/l;->a:Ly30/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lo00/c;->k()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-object v1, p0, Ly30/k;->f:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean p0, p0, Ly30/k;->d:Z

    .line 110
    .line 111
    invoke-virtual {v0, v3, v1, p0}, Ly30/l;->c(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
