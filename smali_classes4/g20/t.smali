.class public final Lg20/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lg20/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg20/t;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg20/t;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lg20/t;->b:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lg20/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg20/t;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt6/g;

    .line 9
    .line 10
    invoke-static {v0}, Lt6/g;->access$000(Lt6/g;)Lt6/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lg20/t;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v3, p0, Lg20/t;->b:J

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4, v2}, Lt6/n;->a(JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lt6/g;->access$000(Lt6/g;)Lt6/n;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Lt6/g;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lt6/n;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lg20/t;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lg20/t;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lg20/x;

    .line 42
    .line 43
    iget-object v2, v1, Lg20/x;->b:Landroid/app/Activity;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Lg20/x;->C:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "forceToShow# delay "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v4, v1, Lg20/x;->a:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v1, Lg20/x;->b:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->showSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget v2, v1, Lg20/x;->a:I

    .line 89
    .line 90
    int-to-long v3, v2

    .line 91
    const-wide/16 v5, 0x64

    .line 92
    .line 93
    mul-long/2addr v3, v5

    .line 94
    iget-wide v7, p0, Lg20/t;->b:J

    .line 95
    .line 96
    cmp-long v3, v3, v7

    .line 97
    .line 98
    if-gez v3, :cond_3

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    iput v2, v1, Lg20/x;->a:I

    .line 103
    .line 104
    invoke-virtual {v0, p0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    sget-object p0, Lg20/x;->C:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "forceToShow# mActivity is null or destoried"

    .line 111
    .line 112
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
