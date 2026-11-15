.class public final synthetic Ls20/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lem/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls20/u;

.field public final synthetic c:Ls20/t;


# direct methods
.method public synthetic constructor <init>(Ls20/u;Ls20/t;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls20/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls20/s;->b:Ls20/u;

    .line 4
    .line 5
    iput-object p2, p0, Ls20/s;->c:Ls20/t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget p2, p0, Ls20/s;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Ls20/u;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Ls20/s;->b:Ls20/u;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v1, "identifyLanguage#onComplete# "

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Ls20/u;->a:Ljava/util/Locale;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "identifyLanguage#onComplete# fail"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-boolean p1, v0, Ls20/u;->d:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p0, "identifyLanguage#onComplete#"

    .line 38
    .line 39
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p1, v0, Ls20/u;->a:Ljava/util/Locale;

    .line 44
    .line 45
    iget-object p0, p0, Ls20/s;->c:Ls20/t;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ls20/t;->K(Ljava/util/Locale;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_0
    sget-object p2, Ls20/u;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Ls20/s;->b:Ls20/u;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string v1, "identifyLanguageAsync#onComplete# "

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Ls20/u;->a:Ljava/util/Locale;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string p1, "identifyLanguageAsync#onComplete# fail"

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-boolean p1, v0, Ls20/u;->d:Z

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string p0, "identifyLanguage#onComplete#"

    .line 83
    .line 84
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object p0, p0, Ls20/s;->c:Ls20/t;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget-object p1, v0, Ls20/u;->a:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Ls20/t;->K(Ljava/util/Locale;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
