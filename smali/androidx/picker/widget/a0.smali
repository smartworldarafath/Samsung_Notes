.class public final synthetic Landroidx/picker/widget/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/picker/widget/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/picker/widget/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/picker/widget/a0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "OnBackInvokedCallback# invoke onBackPressed"

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/picker/widget/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lyp/f;

    .line 12
    .line 13
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lhr/b;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhr/b;->T()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lf/f0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lf/f0;->F()Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast p0, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    check-cast p0, Lex/b;

    .line 47
    .line 48
    sget-object v0, Lex/b;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "onBackInvokedDispatcher"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lex/b;->A()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_5
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;

    .line 60
    .line 61
    const-string v0, "BackPressedHelper"

    .line 62
    .line 63
    const-string v1, "updateOnBackInvokedCallback# onBackInvoked"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a:Lgg/f;

    .line 69
    .line 70
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lzs/e;

    .line 73
    .line 74
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_6
    check-cast p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 85
    .line 86
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->b(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_7
    check-cast p0, Lc60/d;

    .line 91
    .line 92
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lc60/d;->j0(Z)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_8
    check-cast p0, Landroidx/picker/widget/h0;

    .line 107
    .line 108
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->i0:Z

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->j0:Z

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iput-boolean v1, p0, Landroidx/picker/widget/h0;->r:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->k()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroidx/picker/widget/h0;->w(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iput-boolean v2, p0, Landroidx/picker/widget/h0;->r:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/picker/widget/h0;->D()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
