.class public final Lor/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lor/c;

.field public final synthetic b:Lor/b;


# direct methods
.method public constructor <init>(Lor/b;Lor/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor/a;->b:Lor/b;

    .line 5
    .line 6
    iput-object p2, p0, Lor/a;->a:Lor/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lor/a;->b:Lor/b;

    .line 2
    .line 3
    iget-object v0, p1, Lor/b;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lor/a;->a:Lor/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v0, "GcsInvitationAdapter"

    .line 16
    .line 17
    const-string v1, "onClick(). "

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-ltz p0, :cond_5

    .line 23
    .line 24
    iget-object v0, p1, Lor/b;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lt p0, v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Lor/b;->a:Lpr/a;

    .line 35
    .line 36
    iget-object p1, p1, Lor/b;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 43
    .line 44
    iget-object v0, v0, Lpr/a;->a:Lpr/f;

    .line 45
    .line 46
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 47
    .line 48
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-wide/16 v4, 0x3e8

    .line 61
    .line 62
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "663"

    .line 66
    .line 67
    const-string v2, "6607"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lpr/f;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;->getGroupId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lmr/a;

    .line 81
    .line 82
    iget-object v1, v0, Lmr/a;->b:Lnr/b;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    new-instance v1, Lnr/b;

    .line 87
    .line 88
    invoke-direct {v1}, Lnr/b;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lmr/a;->b:Lnr/b;

    .line 92
    .line 93
    iget-object v2, v0, Lmr/a;->f:Lld/r;

    .line 94
    .line 95
    iput-object v2, v1, Lnr/b;->c:Lld/r;

    .line 96
    .line 97
    :cond_3
    iget-object v1, v0, Lmr/a;->b:Lnr/b;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string/jumbo v1, "showInvitationJoinDialog()"

    .line 107
    .line 108
    .line 109
    const-string v2, "GcsInvitationFragment"

    .line 110
    .line 111
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_0
    iget-object v1, v0, Lmr/a;->b:Lnr/b;

    .line 115
    .line 116
    iput p0, v1, Lnr/b;->a:I

    .line 117
    .line 118
    iput-object p1, v1, Lnr/b;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p1, "InvitationJoinDialogFragment"

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    iget-boolean v0, p0, Landroidx/fragment/app/i1;->K:Z

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    new-instance v0, Landroidx/fragment/app/a;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x1

    .line 138
    invoke-virtual {v0, v1, v3, p0, p1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    move-exception p0

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v0, "IllegalStateException :"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    return-void
.end method
