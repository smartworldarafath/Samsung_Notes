.class public final synthetic Lmz/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth0/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lmz/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmz/h;->d:Ljava/lang/String;

    iput-object p3, p0, Lmz/h;->f:Ljava/lang/String;

    iput-object p4, p0, Lmz/h;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmz/h;->c:Ljava/lang/Object;

    iput-object p6, p0, Lmz/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmz/j;Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lnd0/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmz/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmz/h;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmz/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmz/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lmz/h;->f:Ljava/lang/String;

    iput-object p6, p0, Lmz/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmz/j;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/c;I)V
    .locals 0

    .line 3
    iput p7, p0, Lmz/h;->a:I

    iput-object p1, p0, Lmz/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmz/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmz/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lmz/h;->f:Ljava/lang/String;

    iput-object p5, p0, Lmz/h;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmz/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lmz/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmz/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lmz/h;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lmz/h;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lmz/h;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lth0/q;

    .line 25
    .line 26
    iget-object v2, p0, Lmz/h;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lmz/h;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lth0/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth0/q;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lmz/h;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lmz/j;

    .line 37
    .line 38
    iget-object v1, p0, Lmz/h;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    iget-object v1, p0, Lmz/h;->g:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lmz/h;->i:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Lyz/e;

    .line 52
    .line 53
    iget-object v2, v0, Lmz/j;->a:Lmz/p;

    .line 54
    .line 55
    iget-object v4, p0, Lmz/h;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lmz/h;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface/range {v2 .. v7}, Lmz/p;->l(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lmz/h;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmz/j;

    .line 66
    .line 67
    iget-object v1, p0, Lmz/h;->c:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 71
    .line 72
    iget-object v1, p0, Lmz/h;->g:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lmz/h;->i:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Lyz/e;

    .line 81
    .line 82
    iget-object v2, v0, Lmz/j;->a:Lmz/p;

    .line 83
    .line 84
    iget-object v4, p0, Lmz/h;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lmz/h;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface/range {v2 .. v7}, Lmz/p;->w(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object v0, p0, Lmz/h;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lmz/j;

    .line 95
    .line 96
    iget-object v1, p0, Lmz/h;->c:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 100
    .line 101
    iget-object v1, p0, Lmz/h;->g:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, v1

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lmz/h;->i:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v7, v1

    .line 109
    check-cast v7, Lyz/e;

    .line 110
    .line 111
    iget-object v2, v0, Lmz/j;->a:Lmz/p;

    .line 112
    .line 113
    iget-object v4, p0, Lmz/h;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, p0, Lmz/h;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface/range {v2 .. v7}, Lmz/p;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    iget-object v0, p0, Lmz/h;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lmz/j;

    .line 124
    .line 125
    iget-object v1, p0, Lmz/h;->g:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v3, v1

    .line 128
    check-cast v3, Landroid/app/Activity;

    .line 129
    .line 130
    iget-object v1, p0, Lmz/h;->c:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v4, v1

    .line 133
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 134
    .line 135
    iget-object v1, p0, Lmz/h;->i:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, Lnd0/a;

    .line 139
    .line 140
    iget-object v2, v0, Lmz/j;->a:Lmz/p;

    .line 141
    .line 142
    iget-object v5, p0, Lmz/h;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, p0, Lmz/h;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface/range {v2 .. v7}, Lmz/p;->y(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lnd0/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
