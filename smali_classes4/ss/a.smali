.class public final synthetic Lss/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lss/f;


# direct methods
.method public synthetic constructor <init>(Lss/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lss/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lss/a;->b:Lss/f;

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
    .locals 9

    .line 1
    iget v0, p0, Lss/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lss/a;->b:Lss/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "APP_LAUNCH"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "enabled_external_storage_tip_card"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x16

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lss/f;->i(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Lhh/d;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/16 v8, 0xd

    .line 39
    .line 40
    const/16 v2, 0x16

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const v4, 0x7f130cd0

    .line 44
    .line 45
    .line 46
    const v5, 0x7f1301e7

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v1 .. v8}, Lhh/d;-><init>(IIIIIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void

    .line 57
    :pswitch_0
    const/4 v0, -0x1

    .line 58
    iget-object p0, p0, Lss/a;->b:Lss/f;

    .line 59
    .line 60
    iput v0, p0, Lss/f;->l:I

    .line 61
    .line 62
    iget-object v0, p0, Lss/f;->k:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v1, p0, Lss/f;->m:Lss/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lss/f;->n()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object p0, p0, Lss/a;->b:Lss/f;

    .line 74
    .line 75
    iget v0, p0, Lss/f;->l:I

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    iput v1, p0, Lss/f;->l:I

    .line 79
    .line 80
    iget-object v1, p0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v1}, Landroidx/picker/widget/h;->d()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_1
    if-ltz v0, :cond_4

    .line 92
    .line 93
    if-gtz v1, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lss/f;->i:I

    .line 103
    .line 104
    iget-object p0, p0, Lss/f;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/tipcard/TipCardPager;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;->setCurrentItem(IZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
