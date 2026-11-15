.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;->e(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;->m(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
