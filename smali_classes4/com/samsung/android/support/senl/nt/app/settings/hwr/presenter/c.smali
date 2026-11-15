.class public final Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lji0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;->b:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/smartswitchfileshare/b;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Lji0/e;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;->b:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 11
    .line 12
    iget-object v0, p1, Lji0/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "getLocale(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lji0/e;->f:I

    .line 20
    .line 21
    iget p1, p1, Lji0/e;->g:I

    .line 22
    .line 23
    invoke-virtual {p0, v1, p1, v0}, Ldv/a;->g(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "ListenableDownloadProgress# "

    .line 33
    .line 34
    const-string v0, "HWRLanguagePresenter"

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;->b:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "LOCALE_DOWNLOAD_PROGRESS"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "LOCALE_DOWNLOAD_COMPLETE_EVENT"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
