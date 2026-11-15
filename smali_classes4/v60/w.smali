.class public final synthetic Lv60/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm40/o;


# direct methods
.method public synthetic constructor <init>(Lm40/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv60/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv60/w;->b:Lm40/o;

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
    .locals 2

    .line 1
    iget p1, p0, Lv60/w;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv60/w;->b:Lm40/o;

    .line 7
    .line 8
    invoke-virtual {p0}, Lm40/o;->s()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lr1/l;

    .line 14
    .line 15
    iget-object p1, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lb20/p;

    .line 18
    .line 19
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 20
    .line 21
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 22
    .line 23
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 24
    .line 25
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p1, "327"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "326"

    .line 35
    .line 36
    :goto_0
    const-string v0, "3921"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "8344"

    .line 42
    .line 43
    const-string v1, "j"

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ln30/e;

    .line 51
    .line 52
    check-cast p1, Lp20/b;

    .line 53
    .line 54
    iget-object p1, p1, Lp20/b;->f:Ly30/w;

    .line 55
    .line 56
    invoke-virtual {p1}, Ly30/w;->g()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lb20/p;

    .line 62
    .line 63
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 64
    .line 65
    new-instance v0, Lwp/d;

    .line 66
    .line 67
    const/16 v1, 0xe

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->g(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    iget-object p0, p0, Lv60/w;->b:Lm40/o;

    .line 77
    .line 78
    invoke-virtual {p0}, Lm40/o;->s()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lr1/l;

    .line 84
    .line 85
    iget-object p1, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lb20/p;

    .line 88
    .line 89
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 90
    .line 91
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 92
    .line 93
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 94
    .line 95
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const-string p1, "327"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string p1, "326"

    .line 105
    .line 106
    :goto_1
    const-string v0, "3920"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "8344"

    .line 112
    .line 113
    const-string v1, "i"

    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ln30/e;

    .line 121
    .line 122
    check-cast p0, Lp20/b;

    .line 123
    .line 124
    iget-object p1, p0, Lp20/b;->f:Ly30/w;

    .line 125
    .line 126
    invoke-virtual {p1}, Ly30/w;->g()V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;->AI_MENU_FOR_PDF_VIEWER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lp20/b;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
