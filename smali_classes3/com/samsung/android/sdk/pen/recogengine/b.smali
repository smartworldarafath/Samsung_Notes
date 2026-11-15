.class public final synthetic Lcom/samsung/android/sdk/pen/recogengine/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager$OnUpdateListener;
.implements Lat/t;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->a:Z

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->a:Z

    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "key_standalone"

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->a:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f:Lpc/a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e:Lyr/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcs/n;

    .line 40
    .line 41
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 42
    .line 43
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 50
    .line 51
    const/16 v2, 0x74

    .line 52
    .line 53
    invoke-virtual {p0, v2, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->d(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/recogengine/b;->a:Z

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->b(ZLcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
