.class public final La70/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La70/n;


# direct methods
.method public synthetic constructor <init>(La70/n;I)V
    .locals 0

    .line 1
    iput p2, p0, La70/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La70/l;->b:La70/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, La70/l;->a:I

    .line 2
    .line 3
    const-string v0, "303"

    .line 4
    .line 5
    iget-object p0, p0, La70/l;->b:La70/n;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La70/n;->n:Lc40/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc40/c;->i()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, La70/n;->n:Lc40/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lc40/c;->e:Lo00/c;

    .line 24
    .line 25
    iget-object p1, p1, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lc40/c;->b:Lb20/p;

    .line 36
    .line 37
    invoke-virtual {v1}, Lb20/a;->B()Lge0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lge0/a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lb20/f;

    .line 44
    .line 45
    check-cast v1, Ld60/m;

    .line 46
    .line 47
    iget-object v1, v1, Ld60/m;->a:Lg90/d;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->searchFocusPrev()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    iput v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 58
    .line 59
    sget-object v1, Lc40/c;->n:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "backward# "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 69
    .line 70
    invoke-static {v2, v3, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lc40/c;->a:La70/n;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v1, p1}, La70/n;->l(ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string p0, "3034"

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    iget-object p0, p0, La70/n;->n:Lc40/c;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Lc40/c;->g()V

    .line 100
    .line 101
    .line 102
    const-string p0, "3035"

    .line 103
    .line 104
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
