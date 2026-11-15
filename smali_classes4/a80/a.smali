.class public final La80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La80/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La80/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget v0, p0, La80/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, La80/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltr/w;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltr/w;->m(I)Lur/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljq/a;->j(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    :cond_3
    :goto_0
    return v0

    .line 63
    :pswitch_0
    iget-object p0, p0, La80/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ltr/d;

    .line 66
    .line 67
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Ltr/d;->x:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Ltr/d;->w:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, p0}, Ljq/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :pswitch_1
    sget-object p1, Ld80/m0;->l:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "onLongClick()"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, La80/a;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ld80/m0;

    .line 97
    .line 98
    iget-object p1, p0, Ld80/m0;->i:Lf50/j;

    .line 99
    .line 100
    invoke-interface {p1}, Lf50/j;->q()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-boolean p1, p0, Ld80/m0;->j:Z

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    iput-boolean p1, p0, Ld80/m0;->k:Z

    .line 112
    .line 113
    invoke-virtual {p0}, Ld80/m0;->t()V

    .line 114
    .line 115
    .line 116
    :cond_5
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :pswitch_2
    iget-object p0, p0, La80/a;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, La80/c;

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    iput-boolean p1, p0, La80/c;->d:Z

    .line 124
    .line 125
    iget-object p1, p0, La80/c;->e:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v0, La0/h;

    .line 128
    .line 129
    const/4 v1, 0x4

    .line 130
    invoke-direct {v0, p0, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    return p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
