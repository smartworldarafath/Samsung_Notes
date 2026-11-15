.class public final synthetic Lt20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/e;


# direct methods
.method public synthetic constructor <init>(Lt20/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt20/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/b;->b:Lt20/e;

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
    .locals 2

    .line 1
    iget v0, p0, Lt20/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 7
    .line 8
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 9
    .line 10
    iget-object p0, p0, Lt20/k;->g:Lt20/i;

    .line 11
    .line 12
    invoke-virtual {p0}, Lt20/i;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 17
    .line 18
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 19
    .line 20
    iget-object p0, p0, Lt20/k;->g:Lt20/i;

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Meeting:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lt20/i;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 29
    .line 30
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 31
    .line 32
    iget-object p0, p0, Lt20/k;->g:Lt20/i;

    .line 33
    .line 34
    invoke-virtual {p0}, Lt20/i;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    sget-object v0, Lt20/e;->u:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "show# canceled"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 47
    .line 48
    invoke-virtual {p0}, Lt20/e;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 53
    .line 54
    invoke-virtual {p0}, Lt20/e;->n()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 59
    .line 60
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 61
    .line 62
    iget-object p0, p0, Lt20/k;->g:Lt20/i;

    .line 63
    .line 64
    invoke-virtual {p0}, Lt20/i;->e()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_5
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 69
    .line 70
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 71
    .line 72
    iget-object p0, p0, Lt20/k;->g:Lt20/i;

    .line 73
    .line 74
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Normal:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lt20/i;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_6
    iget-object p0, p0, Lt20/b;->b:Lt20/e;

    .line 81
    .line 82
    iget-object p0, p0, Lt20/e;->r:Lt20/v;

    .line 83
    .line 84
    iget-object p0, p0, Lt20/v;->f:Lt20/j0;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, Lt20/j0;->j(Z)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
