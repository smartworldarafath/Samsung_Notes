.class public final La70/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La70/n;


# direct methods
.method public synthetic constructor <init>(La70/n;I)V
    .locals 0

    .line 1
    iput p2, p0, La70/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La70/i;->b:La70/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, La70/i;->a:I

    .line 2
    .line 3
    const/16 v1, 0x6c

    .line 4
    .line 5
    iget-object v2, p0, La70/i;->b:La70/n;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, v2, La70/n;->s:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    iput v0, v2, La70/n;->s:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, v2, La70/n;->n:Lc40/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc40/c;->g()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v2, La70/n;->r:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, La70/n;->q:Landroid/os/Handler;

    .line 33
    .line 34
    iget v1, v2, La70/n;->s:I

    .line 35
    .line 36
    rsub-int/lit8 v1, v1, 0x78

    .line 37
    .line 38
    int-to-long v1, v1

    .line 39
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    iget v0, v2, La70/n;->s:I

    .line 44
    .line 45
    if-gt v0, v1, :cond_2

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x3

    .line 48
    .line 49
    iput v0, v2, La70/n;->s:I

    .line 50
    .line 51
    :cond_2
    iget-object v0, v2, La70/n;->n:Lc40/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v0, Lc40/c;->e:Lo00/c;

    .line 59
    .line 60
    iget-object v1, v1, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, v0, Lc40/c;->b:Lb20/p;

    .line 71
    .line 72
    invoke-virtual {v3}, Lb20/a;->B()Lge0/a;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lge0/a;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lb20/f;

    .line 79
    .line 80
    check-cast v3, Ld60/m;

    .line 81
    .line 82
    iget-object v3, v3, Ld60/m;->a:Lg90/d;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->searchFocusPrev()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_0
    iput v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 93
    .line 94
    sget-object v3, Lc40/c;->n:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v5, "backward# "

    .line 99
    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 104
    .line 105
    invoke-static {v4, v5, v3}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lc40/c;->a:La70/n;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v3, v1}, La70/n;->l(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-boolean v0, v2, La70/n;->r:Z

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, v2, La70/n;->q:Landroid/os/Handler;

    .line 126
    .line 127
    iget v1, v2, La70/n;->s:I

    .line 128
    .line 129
    rsub-int/lit8 v1, v1, 0x78

    .line 130
    .line 131
    int-to-long v1, v1

    .line 132
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
