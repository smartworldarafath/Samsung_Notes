.class public final synthetic Lf60/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/o;


# direct methods
.method public synthetic constructor <init>(Lf60/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/n;->b:Lf60/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lf60/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/n;->b:Lf60/o;

    .line 7
    .line 8
    iget-object p1, p0, Lf60/o;->d:Landroid/widget/RadioButton;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lf60/o;->c:Lkp/a;

    .line 17
    .line 18
    iget p0, p0, Lf60/o;->a:I

    .line 19
    .line 20
    iget-object p1, p1, Lkp/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lf60/m;

    .line 23
    .line 24
    iget-object v0, p1, Lf60/m;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, p1, Lf60/m;->b:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p0, Lf60/p;->w:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "onClick(). selectedLanguage : "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lf60/m;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_0
    iget-object p0, p0, Lf60/n;->b:Lf60/o;

    .line 60
    .line 61
    iget-object p1, p0, Lf60/o;->c:Lkp/a;

    .line 62
    .line 63
    iget-object p0, p0, Lf60/o;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lkp/a;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lf60/m;

    .line 68
    .line 69
    iget-object v0, p1, Lf60/m;->a:Lkg/a;

    .line 70
    .line 71
    iget-object v0, v0, Lkg/a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lf60/p;

    .line 74
    .line 75
    const-string v1, "locale"

    .line 76
    .line 77
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lf60/v;->b:Lji0/p;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lji0/p;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    iput-boolean p0, p1, Lf60/m;->d:Z

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    const/4 p1, 0x0

    .line 92
    iget-object p0, p0, Lf60/n;->b:Lf60/o;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lf60/o;->e(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lf60/o;->c:Lkp/a;

    .line 98
    .line 99
    iget-object v0, p0, Lf60/o;->b:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 102
    .line 103
    iget-object p0, p0, Lf60/o;->q:Lld/r;

    .line 104
    .line 105
    const/16 v2, 0x13

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lkp/a;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lf60/m;

    .line 114
    .line 115
    iget-object p1, p0, Lf60/m;->a:Lkg/a;

    .line 116
    .line 117
    iget-object p1, p1, Lkg/a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lf60/p;

    .line 120
    .line 121
    iget-object p1, p1, Lf60/v;->b:Lji0/p;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lji0/p;->d(Ljava/lang/String;Lji0/l;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lf60/m;->d:Z

    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
