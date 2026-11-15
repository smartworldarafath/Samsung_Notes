.class public final synthetic Lhs/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhs/d;


# direct methods
.method public synthetic constructor <init>(Lhs/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhs/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs/a;->b:Lhs/d;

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
    iget v0, p0, Lhs/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhs/a;->b:Lhs/d;

    .line 7
    .line 8
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 9
    .line 10
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrr/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "DialogHelper"

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "showSaveAsProgressDialog# fragment is not added"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "showSaveAsProgressDialog#"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lat/w;

    .line 36
    .line 37
    invoke-direct {v0}, Lat/w;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lrr/h;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v2, "SaveAsProgressDialog"

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-boolean v3, p0, Landroidx/fragment/app/i1;->K:Z

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Landroidx/fragment/app/a;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v3, v0, p0, v4, v2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v4}, Landroidx/fragment/app/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v2, "showSaveAsProgressDialogFragment - IllegalStateException "

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void

    .line 94
    :pswitch_0
    const-string v0, "CircleProgressDialog"

    .line 95
    .line 96
    iget-object p0, p0, Lhs/a;->b:Lhs/d;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lhs/d;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lhs/d;->g()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    iget-object p0, p0, Lhs/a;->b:Lhs/d;

    .line 106
    .line 107
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 108
    .line 109
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lrr/h;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, "DialogHelper"

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    const-string/jumbo p0, "showSaveToDeviceDialog# fragment is not added"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lrr/h;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v0, "SaveToDeviceDialog"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroidx/fragment/app/v;

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    const-string/jumbo v3, "showSaveToDeviceDialog# SAVE_TO_DEVICE_DIALOG already showing"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
