.class public final synthetic Lf60/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/a1;


# direct methods
.method public synthetic constructor <init>(Lf60/a1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/w0;->b:Lf60/a1;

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
    iget p1, p0, Lf60/w0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf60/w0;->b:Lf60/a1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lf60/a1;->X:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "click TranscribeButton# "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lf60/a1;->S:Z

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lf60/a1;->S:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, p0, Lf60/a1;->v:Lf60/z0;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lf60/a1;->H:Lf60/x;

    .line 32
    .line 33
    iget-object p1, p1, Lf60/x;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lem/d;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p1, Lem/d;->a:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lf60/a1;->v:Lf60/z0;

    .line 47
    .line 48
    invoke-static {p1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lf60/z0;->b(Ljava/util/Locale;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lf60/a1;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :pswitch_0
    sget-object p1, Lf60/a1;->X:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lem/g;->u(Landroidx/fragment/app/o0;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    sget-object v0, Lf60/a1;->X:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "ActivityNotFoundException"

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p0, p0, Lf60/a1;->v:Lf60/z0;

    .line 98
    .line 99
    invoke-interface {p0}, Lf60/z0;->c()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    sget-object p1, Lf60/a1;->X:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lf60/a1;->v:Lf60/z0;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-boolean p0, p0, Lf60/a1;->S:Z

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lf60/z0;->a(Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
