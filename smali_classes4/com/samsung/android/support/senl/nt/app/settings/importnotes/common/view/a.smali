.class public final synthetic Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/n;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;->b:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;->b:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "selectAll, onClick, "

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "ImportView"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/a;->b:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->f(Z)V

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
