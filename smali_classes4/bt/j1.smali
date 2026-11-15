.class public final synthetic Lbt/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbt/o1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbt/o1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbt/j1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/j1;->b:Lbt/o1;

    .line 4
    .line 5
    iput-object p2, p0, Lbt/j1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lbt/j1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbt/j1;->b:Lbt/o1;

    .line 7
    .line 8
    iget-object p0, p0, Lbt/j1;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lbt/o1;->Z0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lbt/j1;->b:Lbt/o1;

    .line 15
    .line 16
    iget-object v1, v0, Lbt/b;->g:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, v0, Lbt/b;->f:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p0, p0, Lbt/j1;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, p0}, Lld/l;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const v5, 0x7f1305df

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "getString(...)"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lbt/o1;->G:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const-string v1, "SpaceSelectMode"

    .line 63
    .line 64
    const-string v3, "ImportProgressListener onEnded# openShareViaInvitationLink"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p0}, Lld/l;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x1f5

    .line 83
    .line 84
    iget-object v4, v0, Lbt/o1;->G:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, p0, v4}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntentForShareViaInvitationLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object v1, v0, Lbt/b;->h:Lrr/h;

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    iput-object p0, v0, Lbt/o1;->G:Ljava/lang/String;

    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
