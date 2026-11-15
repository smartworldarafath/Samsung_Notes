.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lt80/r;

    .line 9
    .line 10
    iget-object v0, p1, Lt80/u;->b:Ll50/b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lt80/r;->c()Z

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    sget-object v0, Lt80/r;->s:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->b:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v1, "+"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "-"

    .line 28
    .line 29
    :goto_0
    const-string v2, "FontSize# step "

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lt80/u;->b:Ll50/b;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ll50/b;->u(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lt80/u;->b:Ll50/b;

    .line 44
    .line 45
    iget-object p1, p1, Ll50/b;->c:Lo00/c;

    .line 46
    .line 47
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1, p1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const-string p0, "1"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "2"

    .line 61
    .line 62
    :goto_1
    const-string v0, "4320"

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 71
    .line 72
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;->b:Z

    .line 73
    .line 74
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/m;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/m;->c(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
