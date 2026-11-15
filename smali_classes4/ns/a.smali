.class public abstract Lns/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroid/view/MenuItem;Lrr/h;Lcs/l;Lrr/h;)Z
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragment"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "presenter"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 18
    .line 19
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-wide/16 v2, 0x12c

    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "onOptionsItemSelected# onClick : "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "SearchMoreUtils"

    .line 64
    .line 65
    invoke-static {v2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const v0, 0x7f0a0d42

    .line 73
    .line 74
    .line 75
    if-ne p0, v0, :cond_3

    .line 76
    .line 77
    new-instance p0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-class p3, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 84
    .line 85
    invoke-direct {p0, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "key_callee"

    .line 89
    .line 90
    const-string p3, "callee_mainlist"

    .line 91
    .line 92
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string p1, "fragment_type"

    .line 96
    .line 97
    const/16 p3, 0xd

    .line 98
    .line 99
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object p1, p2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 103
    .line 104
    iget p3, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 105
    .line 106
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 107
    .line 108
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->A(II)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const-string p3, "key_tag_visible"

    .line 113
    .line 114
    invoke-virtual {p0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object p1, p2, Lcs/g;->e:Lgg/f;

    .line 118
    .line 119
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lzs/e;

    .line 122
    .line 123
    iget-object p1, p1, Lzs/e;->i:Lrr/h;

    .line 124
    .line 125
    invoke-virtual {p1}, Lrr/h;->U()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    const/16 p1, 0x9

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/16 p1, 0x8

    .line 135
    .line 136
    :goto_0
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const p1, 0x102002c

    .line 141
    .line 142
    .line 143
    if-ne p0, p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p3}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 155
    return p0
.end method
