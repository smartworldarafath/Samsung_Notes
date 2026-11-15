.class public final Ld80/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ld80/n;


# direct methods
.method public constructor <init>(Ld80/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld80/m;->a:Ld80/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld80/m;->a:Ld80/n;

    .line 2
    .line 3
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Ld80/n;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "onClick# in disable state"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Ld80/n;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 26
    .line 27
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    check-cast v1, Ld80/t;

    .line 43
    .line 44
    iget-object v2, v1, Ld80/t;->o:Lf50/b;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    check-cast v2, Lk50/b;

    .line 49
    .line 50
    iget-object v2, v2, Lk50/b;->f:Lk50/a;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    check-cast v2, Lh80/i;

    .line 55
    .line 56
    iget-boolean v3, v2, Lh80/i;->h:Z

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lh80/i;->c()Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, v1, Ld80/t;->d:Lf50/j;

    .line 64
    .line 65
    invoke-interface {v1}, Lf50/j;->m()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Ld80/n;->h:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "onClick# "

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ld80/n;->d:Lg80/s2;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lg80/s2;->D()Z

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object p1, v0

    .line 99
    check-cast p1, Ld80/t;

    .line 100
    .line 101
    iget-object v1, p1, Ld80/t;->d:Lf50/j;

    .line 102
    .line 103
    iget-object p1, p1, Ld80/t;->d:Lf50/j;

    .line 104
    .line 105
    invoke-interface {v1}, Lf50/j;->r0()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lf50/j;->c0()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lf50/j;->b0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ld80/n;->b()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ld80/n;->j()V

    .line 118
    .line 119
    .line 120
    iget p0, p0, Ld80/n;->e:I

    .line 121
    .line 122
    invoke-interface {v0, p0}, Ld80/q;->h(I)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Ld80/t;

    .line 126
    .line 127
    iget-object p0, v0, Ld80/t;->d:Lf50/j;

    .line 128
    .line 129
    invoke-interface {p0}, Lf50/j;->K()V

    .line 130
    .line 131
    .line 132
    return-void
.end method
