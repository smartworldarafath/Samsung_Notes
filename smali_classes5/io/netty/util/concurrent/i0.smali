.class public final Lio/netty/util/concurrent/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/util/concurrent/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/util/concurrent/i0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/util/concurrent/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lio/netty/util/concurrent/i0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string v0, "CoeditPushReceiver"

    .line 18
    .line 19
    const-string v1, "requestCoeditInviteAcceptanceReceiver()"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 25
    .line 26
    const-string v1, "COEDIT_I_INVITE_EVENT"

    .line 27
    .line 28
    const/16 v2, 0x1d

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lio/netty/util/concurrent/i0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lji0/b;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lji0/b;->a(Lcom/samsung/android/smartswitchfileshare/b;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    const-string v0, "CoeditPushReceiver"

    .line 48
    .line 49
    const-string v1, "requestCoeditInviteAcceptanceReceiver()"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 55
    .line 56
    const-string v1, "COEDIT_I_INVITE_EVENT"

    .line 57
    .line 58
    const/16 v2, 0x1d

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lio/netty/util/concurrent/i0;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lji0/b;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lji0/b;->a(Lcom/samsung/android/smartswitchfileshare/b;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lio/netty/util/concurrent/i0;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lld/l;->u(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "[CS2] handleAddSpace isStandaloneSpace "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "CoeditPushReceiver"

    .line 102
    .line 103
    invoke-static {v2, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    new-instance v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 109
    .line 110
    const-string v1, "COEDIT_ITEM_EVENT"

    .line 111
    .line 112
    const/16 v2, 0x1d

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lji0/b;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lji0/b;->a(Lcom/samsung/android/smartswitchfileshare/b;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    :pswitch_3
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/util/concurrent/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lio/netty/util/concurrent/i0;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
