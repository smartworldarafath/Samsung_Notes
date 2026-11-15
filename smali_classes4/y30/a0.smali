.class public final Ly30/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly30/d0;


# direct methods
.method public synthetic constructor <init>(Ly30/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly30/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly30/a0;->b:Ly30/d0;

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
    .locals 5

    .line 1
    iget v0, p0, Ly30/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly30/a0;->b:Ly30/d0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly30/d0;->q()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    new-instance v0, Ly30/a0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object p0, p0, Ly30/a0;->b:Ly30/d0;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ly30/a0;-><init>(Ly30/d0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ly30/d0;->n(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Ly30/a0;->b:Ly30/d0;

    .line 25
    .line 26
    iget-object v0, p0, Ly30/d0;->f:Lq00/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Ly30/d0;->g()Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Ly30/d0;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    iget-object v2, p0, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2, v4}, Ly30/d0;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v3, v1}, Ly30/d0;->m(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v4}, Ly30/d0;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v3, v1}, Ly30/d0;->l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
