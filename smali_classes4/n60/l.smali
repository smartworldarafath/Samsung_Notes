.class public final synthetic Ln60/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln60/n;


# direct methods
.method public synthetic constructor <init>(Ln60/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln60/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln60/l;->b:Ln60/n;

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
    .locals 3

    .line 1
    iget p1, p0, Ln60/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln60/l;->b:Ln60/n;

    .line 7
    .line 8
    iget-object p0, p0, Ln60/n;->M:Lt30/s;

    .line 9
    .line 10
    iget-object p1, p0, Lt30/s;->c:Lo00/c;

    .line 11
    .line 12
    sget-object v0, Lt30/s;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "onDoneClicked()"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lt30/s;->a:Lm8/d;

    .line 20
    .line 21
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lt30/z;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lt30/z;->q(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p1, Lo00/c;->f:Lu10/a;

    .line 36
    .line 37
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 38
    .line 39
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object v0, p1, Lo00/c;->f:Lu10/a;

    .line 44
    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 46
    .line 47
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "6158"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    iget-object p0, p0, Ln60/l;->b:Ln60/n;

    .line 66
    .line 67
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 68
    .line 69
    iget-object p0, p0, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 v0, 0x1

    .line 76
    xor-int/2addr p0, v0

    .line 77
    iget-object v1, p1, Lt30/s;->a:Lm8/d;

    .line 78
    .line 79
    iget-object v1, v1, Lm8/d;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lt30/z;

    .line 82
    .line 83
    iget-object v2, v1, Lt30/z;->h:Lt30/r;

    .line 84
    .line 85
    iget-object v2, v2, Lt30/r;->d:Lv30/a;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lv30/a;->g(I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    sget-object p0, Lt30/s;->m:Ljava/lang/String;

    .line 94
    .line 95
    const-string p1, "onSelectAllClicked# not edit mode"

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v2, p1, Lt30/s;->h:Lv30/c;

    .line 102
    .line 103
    iget-object p1, p1, Lt30/s;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v1, v1, Lt30/z;->l:Ln60/y;

    .line 106
    .line 107
    invoke-virtual {v2, p1, v1, p0, v0}, Lv30/c;->r(Ljava/util/List;Lt30/p;ZZ)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const-string p0, "504"

    .line 111
    .line 112
    const-string p1, "3578"

    .line 113
    .line 114
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
