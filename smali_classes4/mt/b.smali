.class public final Lmt/b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/SOMRecognizedInfoTextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public f:I

.field public g:Ljava/lang/String;

.field public i:Lmt/a;


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;)V
    .locals 4

    .line 1
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->i:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmt/b;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lmt/b;->c:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v2

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lmt/b;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    move p1, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    const/4 p1, 0x4

    .line 41
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_5
    iget-object p0, p0, Lmt/b;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    const/16 v2, 0xb4

    .line 55
    .line 56
    :cond_6
    int-to-float p1, v2

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 58
    .line 59
    .line 60
    :cond_7
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0a0e47

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, v0, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lmt/b;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lmt/b;->i:Lmt/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lmt/b;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    iget-object v0, p0, Lmt/b;->i:Lmt/a;

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    iget p0, p0, Lmt/b;->f:I

    .line 40
    .line 41
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "onNoteSelected, uuid: "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", toolType: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "SOMRecognizedList"

    .line 66
    .line 67
    invoke-static {v2, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f:Llt/b;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    check-cast v0, Ln60/u;

    .line 75
    .line 76
    iget-object v0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ltr/p;

    .line 79
    .line 80
    iget-object v0, v0, Ljq/b;->c:Ljq/a;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0, p0, p1}, Ljq/a;->Q(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 88
    .line 89
    const-string p1, "539"

    .line 90
    .line 91
    const-string v0, "5393"

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p1, p0, Lmt/b;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/SOMRecognizedInfoTextView;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/TextView;->hasSelection()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object p1, p0, Lmt/b;->g:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v0, p0, Lmt/b;->i:Lmt/a;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->d(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :cond_6
    :goto_1
    iget-object p1, p0, Lmt/b;->g:Ljava/lang/String;

    .line 125
    .line 126
    xor-int/lit8 v0, v1, 0x1

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget-object p0, p0, Lmt/b;->i:Lmt/a;

    .line 132
    .line 133
    if-eqz p0, :cond_8

    .line 134
    .line 135
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_2
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v3

    .line 29
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lmt/b;->f:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v3

    .line 43
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v2, v1, :cond_1

    .line 48
    .line 49
    iput v2, p0, Lmt/b;->f:I

    .line 50
    .line 51
    :cond_1
    :goto_0
    const v1, 0x7f0a0e44

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0x40

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    return v3
.end method

.method public final setContract(Lmt/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmt/b;->i:Lmt/a;

    .line 2
    .line 3
    return-void
.end method
