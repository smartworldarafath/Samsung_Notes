.class public final synthetic Lu20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu20/g;


# direct methods
.method public synthetic constructor <init>(Lu20/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu20/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu20/b;->b:Lu20/g;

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
    iget v0, p0, Lu20/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu20/g;->l:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lu20/b;->b:Lu20/g;

    .line 9
    .line 10
    iget-object v1, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const-string p0, "hideFotaUpdateCapsule# View.GONE"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "hideFotaUpdateCapsule# invalid status"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Lu20/b;->b:Lu20/g;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lu20/g;->a:Lb20/p;

    .line 49
    .line 50
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->startFotaUpdatePage(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    sget-object v0, Lu20/g;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lu20/b;->b:Lu20/g;

    .line 59
    .line 60
    iget-object v1, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "requestShowFotaUpdateCapsule# alpha 1 & View.VISIBLE"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string/jumbo p0, "requestShowFotaUpdateCapsule# not visible"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string/jumbo p0, "requestShowFotaUpdateCapsule# invalid status"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
