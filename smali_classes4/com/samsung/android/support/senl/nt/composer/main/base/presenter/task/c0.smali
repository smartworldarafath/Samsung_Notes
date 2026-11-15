.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx60/a;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lx60/a;->c:Lf/m;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lv60/k;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lv60/k;->c:Lf/m;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object p1, Ltt/c;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/google/android/play/core/assetpacks/l;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ls20/n;

    .line 56
    .line 57
    iget-object p1, p0, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Ls20/m;->e:La70/m;

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :pswitch_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lj20/a;

    .line 73
    .line 74
    iget-object p1, p0, Lj20/a;->j:Landroidx/activity/c0;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/activity/u;->remove()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lj20/a;->j:Landroidx/activity/c0;

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lf60/k1;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lf60/k1;->b:Lf/m;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 102
    .line 103
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "post#showPwdDialog#onResult#"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 122
    .line 123
    sget-object v1, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_CANCEL:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 138
    .line 139
    new-instance v1, La0/f;

    .line 140
    .line 141
    const/16 v2, 0x1a

    .line 142
    .line 143
    invoke-direct {v1, p1, p0, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
