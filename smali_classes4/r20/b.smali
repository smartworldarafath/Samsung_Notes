.class public final synthetic Lr20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr20/e;


# direct methods
.method public synthetic constructor <init>(Lr20/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr20/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr20/b;->b:Lr20/e;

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
    iget v0, p0, Lr20/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr20/b;->b:Lr20/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr20/e;->g:Lv20/d;

    .line 9
    .line 10
    iget-object p0, p0, Lv20/d;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->f:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "show#"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->H(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 28
    .line 29
    invoke-virtual {p0}, Lt20/s;->z()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
