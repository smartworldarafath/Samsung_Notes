.class public final Ld60/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld60/c1;


# direct methods
.method public synthetic constructor <init>(Ld60/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/x0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/x0;->b:Ld60/c1;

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
    .locals 3

    .line 1
    iget v0, p0, Ld60/x0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld60/x0;->b:Ld60/c1;

    .line 7
    .line 8
    iget-object v0, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 20
    .line 21
    iget-object p0, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v1, 0x64

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Ld60/x0;->b:Ld60/c1;

    .line 30
    .line 31
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Ld60/c1;->y:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "init#post# view is null"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Ld60/c1;->h:Ld60/d1;

    .line 44
    .line 45
    iget-object p0, p0, Ld60/c1;->c:Ld60/t;

    .line 46
    .line 47
    iget p0, p0, Ld60/t;->c:F

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ld60/d1;->a(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iget-object v1, v0, Ld60/d1;->c:Ld60/a0;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Ld60/d1;->c(Ld60/a0;F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Ld60/d1;->d:Ld60/a0;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Ld60/d1;->c(Ld60/a0;F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
