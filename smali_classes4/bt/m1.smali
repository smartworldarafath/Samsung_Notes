.class public final Lbt/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lgd/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt/m1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/m1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lbt/m1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbt/m1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->d:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Deletion ended. Restart pended sharing : "

    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "ShareOldService"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, v0}, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->d:Z

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "onEnded "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, " errorCode "

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "SpaceSelectMode"

    .line 63
    .line 64
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lbt/m1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lbt/o1;

    .line 70
    .line 71
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, p2}, Lcs/g;->t(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lbt/o1;->W0(Lbt/o1;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v1, "setGcsSpaceDeleteProgressListener# onEnded "

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, " errorCode "

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "SpaceSelectMode"

    .line 105
    .line 106
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lbt/m1;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lbt/o1;

    .line 112
    .line 113
    const-string/jumbo p1, "replaceDeleteBtnToProgress - tag: DeleteGcsSpaceDialog"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "DeleteGcsSpaceDialog"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lat/s;

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-interface {p1}, Lat/s;->dismissAllowingStateLoss()V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {p0}, Lbt/o1;->W0(Lbt/o1;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lbt/m1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string v0, "SpaceSelectMode"

    .line 8
    .line 9
    const-string v1, "onStarted "

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbt/m1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lbt/o1;

    .line 17
    .line 18
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 19
    .line 20
    const/16 p1, 0x64

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcs/g;->t(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const-string/jumbo v0, "setGcsSpaceDeleteProgressListener# onStarted "

    .line 27
    .line 28
    .line 29
    const-string v1, "SpaceSelectMode"

    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbt/m1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lbt/o1;

    .line 37
    .line 38
    const-string/jumbo p1, "replaceDeleteBtnToProgress - tag: DeleteGcsSpaceDialog"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "DeleteGcsSpaceDialog"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lat/s;

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    check-cast p0, Lat/q;

    .line 69
    .line 70
    invoke-virtual {p0}, Lat/q;->U()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
