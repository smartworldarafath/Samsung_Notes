.class public final synthetic Lk30/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk30/c;


# direct methods
.method public synthetic constructor <init>(Lk30/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk30/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk30/b;->b:Lk30/c;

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
    iget v0, p0, Lk30/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk30/b;->b:Lk30/c;

    .line 7
    .line 8
    iget-object p0, p0, Lk30/c;->c:Lm30/b;

    .line 9
    .line 10
    iget v0, p0, Lm30/b;->d:I

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lm30/b;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lk30/b;->b:Lk30/c;

    .line 22
    .line 23
    iget-object p0, p0, Lk30/c;->c:Lm30/b;

    .line 24
    .line 25
    iget v0, p0, Lm30/b;->d:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    iput v1, p0, Lm30/b;->d:I

    .line 36
    .line 37
    sget-object p0, Lm30/b;->f:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "MenuView-hide#"

    .line 40
    .line 41
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->g()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
