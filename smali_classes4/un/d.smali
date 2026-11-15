.class public final Lun/d;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lrn/b;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lun/e;

.field public c:Ljava/util/Map;

.field public final d:I

.field public final f:Ljava/lang/String;

.field public g:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

.field public i:I

.field public p:I

.field public q:I

.field public v:I

.field public w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const-string v0, "mAdapterContract"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mAudioFileMap"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lun/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lun/d;->b:Lun/e;

    .line 17
    .line 18
    iput-object p3, p0, Lun/d;->c:Ljava/util/Map;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lun/d;->y:Z

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lun/d;->f:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lun/d;->v:I

    .line 35
    .line 36
    const-string p2, "AudioPickerAdapter"

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "updateTimeFormat mContext is null!!"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/16 p1, 0x18

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 p1, 0xc

    .line 57
    .line 58
    :goto_0
    iput p1, p0, Lun/d;->d:I

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo p3, "updateTimeFormat mTimeFormat = "

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p2, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Lun/b;Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;)V
    .locals 2

    .line 1
    iget-boolean v0, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lun/d;->d(Lun/b;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lun/d;->g:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p2, p0, Lun/d;->g:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 22
    .line 23
    iget-object p0, p0, Lun/d;->b:Lun/e;

    .line 24
    .line 25
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string p1, "AudioPickerActivity"

    .line 31
    .line 32
    const-string v1, "Select audio"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 38
    .line 39
    iget p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 40
    .line 41
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->x:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->F()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Y:Lsn/a;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lsn/a;->b(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iput p1, p0, Lun/d;->i:I

    .line 2
    .line 3
    iget p1, p0, Lun/d;->p:I

    .line 4
    .line 5
    iget v0, p0, Lun/d;->q:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lun/d;->c(II)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lun/d;->i:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lun/d;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object p0, p0, Lun/d;->b:Lun/e;

    .line 25
    .line 26
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->G(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iput p1, p0, Lun/d;->p:I

    .line 2
    .line 3
    iput p2, p0, Lun/d;->q:I

    .line 4
    .line 5
    iget-object v0, p0, Lun/d;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget v1, p0, Lun/d;->i:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lun/c;

    .line 34
    .line 35
    invoke-direct {v2, p1, p2}, Lun/c;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x0

    .line 46
    :goto_0
    if-ge p2, p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d(Lun/b;Z)V
    .locals 1

    .line 1
    iget-object v0, p1, Lun/b;->d:Landroid/widget/RadioButton;

    .line 2
    .line 3
    iget-object p1, p1, Lun/b;->f:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lun/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    const p0, 0x7f06007a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    const p0, 0x7f060079

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    .line 1
    iget v0, p0, Lun/d;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lun/d;->y:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p0, Lun/d;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lun/d;->c:Ljava/util/Map;

    .line 25
    .line 26
    iget p0, p0, Lun/d;->i:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v0}, Lkotlin/collections/b0;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v2

    .line 43
    return p0

    .line 44
    :cond_1
    return v2
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->getItemViewType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "holder"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v3, v1, Lun/i;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    check-cast v1, Lun/i;

    .line 18
    .line 19
    iget-object v2, v1, Lun/i;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    iget v3, v0, Lun/d;->p:I

    .line 22
    .line 23
    iget v7, v0, Lun/d;->q:I

    .line 24
    .line 25
    iput v3, v1, Lun/i;->p:I

    .line 26
    .line 27
    iput v7, v1, Lun/i;->q:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lun/i;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lun/i;->c:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v7, v1, Lun/i;->q:I

    .line 38
    .line 39
    if-ne v7, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0xb4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_0
    int-to-float v4, v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget v3, v0, Lun/d;->i:I

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    if-ne v3, v4, :cond_2c

    .line 53
    .line 54
    iget-object v4, v0, Lun/d;->c:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v0, Lun/d;->c:Ljava/util/Map;

    .line 67
    .line 68
    iget v4, v0, Lun/d;->i:I

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v3}, Lkotlin/collections/b0;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/2addr v3, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v6

    .line 87
    :goto_2
    sub-int/2addr v3, v6

    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v1, Lun/i;->g:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v1, Lun/i;->a:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const v7, 0x7f110023

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v7, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v6, "("

    .line 127
    .line 128
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, ")"

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v3, v0, Lun/d;->y:Z

    .line 147
    .line 148
    iget-boolean v4, v1, Lun/i;->v:Z

    .line 149
    .line 150
    if-eq v3, v4, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lun/i;->f(Z)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lun/i;->i:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    check-cast v1, Lun/b;

    .line 168
    .line 169
    iget-object v3, v1, Lun/b;->g:Landroid/view/View;

    .line 170
    .line 171
    iget-object v7, v0, Lun/d;->c:Ljava/util/Map;

    .line 172
    .line 173
    iget v8, v0, Lun/d;->i:I

    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_2c

    .line 184
    .line 185
    iget-object v7, v0, Lun/d;->c:Ljava/util/Map;

    .line 186
    .line 187
    iget v8, v0, Lun/d;->i:I

    .line 188
    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    add-int/lit8 v9, p2, -0x1

    .line 203
    .line 204
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move-object v7, v8

    .line 212
    :goto_3
    if-eqz v7, :cond_2a

    .line 213
    .line 214
    iget-object v9, v0, Lun/d;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 215
    .line 216
    if-eqz v9, :cond_6

    .line 217
    .line 218
    iget v10, v0, Lun/d;->i:I

    .line 219
    .line 220
    iget v11, v0, Lun/d;->v:I

    .line 221
    .line 222
    if-ne v10, v11, :cond_6

    .line 223
    .line 224
    iget-object v10, v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_6

    .line 233
    .line 234
    iput-object v7, v0, Lun/d;->g:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 235
    .line 236
    iput-boolean v6, v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 237
    .line 238
    iput-object v8, v0, Lun/d;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 239
    .line 240
    :cond_6
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v10, v0, Lun/d;->a:Landroid/content/Context;

    .line 243
    .line 244
    if-eqz v9, :cond_1c

    .line 245
    .line 246
    iget-object v11, v1, Lun/b;->a:Landroid/widget/TextView;

    .line 247
    .line 248
    iget-object v12, v0, Lun/d;->x:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v12, :cond_7

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-nez v12, :cond_8

    .line 257
    .line 258
    :cond_7
    move-object/from16 v24, v3

    .line 259
    .line 260
    move-object/from16 v22, v10

    .line 261
    .line 262
    goto/16 :goto_16

    .line 263
    .line 264
    :cond_8
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    invoke-direct {v12, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object v13, v0, Lun/d;->x:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v14, Lkotlin/text/Regex;

    .line 275
    .line 276
    const-string v15, " +"

    .line 277
    .line 278
    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v13, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-nez v14, :cond_a

    .line 290
    .line 291
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-interface {v13, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    :goto_4
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-eqz v15, :cond_a

    .line 304
    .line 305
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    check-cast v15, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-nez v15, :cond_9

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_9
    check-cast v13, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-static {v14, v6, v13}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    goto :goto_5

    .line 325
    :cond_a
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 326
    .line 327
    :goto_5
    check-cast v13, Ljava/util/Collection;

    .line 328
    .line 329
    new-array v14, v5, [Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v13, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, [Ljava/lang/String;

    .line 336
    .line 337
    new-instance v14, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    .line 343
    .line 344
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const v4, 0x7f060841

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-direct {v15, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 359
    .line 360
    .line 361
    array-length v4, v13

    .line 362
    move v6, v5

    .line 363
    :goto_6
    const-string/jumbo v8, "toCharArray(...)"

    .line 364
    .line 365
    .line 366
    const-string v5, "iterator(...)"

    .line 367
    .line 368
    if-ge v6, v4, :cond_f

    .line 369
    .line 370
    move/from16 v19, v4

    .line 371
    .line 372
    aget-object v4, v13, v6

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    move/from16 v21, v6

    .line 379
    .line 380
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;

    .line 381
    .line 382
    move-object/from16 v22, v10

    .line 383
    .line 384
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    move-object/from16 v23, v15

    .line 389
    .line 390
    const-string v15, "getPaint(...)"

    .line 391
    .line 392
    invoke-static {v10, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-static {v15, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v10, v9, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/text/TextUtilsCompat;->semGetPrefixCharForSpan(Landroid/text/TextPaint;Ljava/lang/CharSequence;[C)[C

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 407
    .line 408
    .line 409
    const/4 v8, 0x6

    .line 410
    const-string/jumbo v10, "toLowerCase(...)"

    .line 411
    .line 412
    .line 413
    const-string v15, "getDefault(...)"

    .line 414
    .line 415
    if-eqz v6, :cond_c

    .line 416
    .line 417
    new-instance v4, Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([C)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v24, v3

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static {v6, v4, v3, v3, v8}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v20

    .line 461
    :goto_7
    if-ltz v6, :cond_b

    .line 462
    .line 463
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-gt v6, v3, :cond_b

    .line 468
    .line 469
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v6, v6, 0x1

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    const/4 v8, 0x4

    .line 494
    invoke-static {v3, v4, v6, v2, v8}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    goto :goto_7

    .line 499
    :cond_b
    const/4 v8, 0x4

    .line 500
    goto :goto_9

    .line 501
    :cond_c
    move-object/from16 v24, v3

    .line 502
    .line 503
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-static {v2, v3, v6, v6, v8}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    :goto_8
    if-ltz v2, :cond_b

    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-gt v2, v3, :cond_b

    .line 543
    .line 544
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v2, v2, 0x1

    .line 580
    .line 581
    move-object/from16 v17, v4

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    const/4 v8, 0x4

    .line 585
    invoke-static {v3, v6, v2, v4, v8}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    move-object/from16 v4, v17

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_e

    .line 604
    .line 605
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ljava/lang/Integer;

    .line 610
    .line 611
    if-eqz v3, :cond_d

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-ltz v4, :cond_d

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    add-int v4, v4, v20

    .line 624
    .line 625
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-gt v4, v5, :cond_d

    .line 630
    .line 631
    invoke-static/range {v23 .. v23}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    add-int v3, v3, v20

    .line 644
    .line 645
    const/16 v6, 0x21

    .line 646
    .line 647
    invoke-virtual {v12, v4, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_e
    add-int/lit8 v6, v21, 0x1

    .line 652
    .line 653
    move/from16 v4, v19

    .line 654
    .line 655
    move-object/from16 v10, v22

    .line 656
    .line 657
    move-object/from16 v15, v23

    .line 658
    .line 659
    move-object/from16 v3, v24

    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_f
    move-object/from16 v24, v3

    .line 665
    .line 666
    move-object/from16 v22, v10

    .line 667
    .line 668
    move-object/from16 v23, v15

    .line 669
    .line 670
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    sget-object v3, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 675
    .line 676
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_1b

    .line 681
    .line 682
    array-length v2, v13

    .line 683
    if-nez v2, :cond_10

    .line 684
    .line 685
    goto/16 :goto_15

    .line 686
    .line 687
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_1b

    .line 692
    .line 693
    array-length v2, v13

    .line 694
    const/4 v3, 0x0

    .line 695
    :goto_b
    if-ge v3, v2, :cond_1b

    .line 696
    .line 697
    aget-object v4, v13, v3

    .line 698
    .line 699
    const-string v6, "input"

    .line 700
    .line 701
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    array-length v10, v6

    .line 712
    const/4 v15, 0x0

    .line 713
    :goto_c
    if-ge v15, v10, :cond_14

    .line 714
    .line 715
    move/from16 v17, v2

    .line 716
    .line 717
    aget-char v2, v6, v15

    .line 718
    .line 719
    move/from16 v19, v3

    .line 720
    .line 721
    move-object/from16 v20, v4

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    :goto_d
    const/16 v4, 0x13

    .line 725
    .line 726
    if-ge v3, v4, :cond_12

    .line 727
    .line 728
    sget-object v4, Ltn/a;->a:[C

    .line 729
    .line 730
    aget-char v4, v4, v3

    .line 731
    .line 732
    if-ne v2, v4, :cond_11

    .line 733
    .line 734
    add-int/lit8 v15, v15, 0x1

    .line 735
    .line 736
    move/from16 v2, v17

    .line 737
    .line 738
    move/from16 v3, v19

    .line 739
    .line 740
    move-object/from16 v4, v20

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_12
    move-object/from16 v21, v8

    .line 747
    .line 748
    :cond_13
    const/16 v8, 0x21

    .line 749
    .line 750
    goto/16 :goto_14

    .line 751
    .line 752
    :cond_14
    move/from16 v17, v2

    .line 753
    .line 754
    move/from16 v19, v3

    .line 755
    .line 756
    move-object/from16 v20, v4

    .line 757
    .line 758
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toCharArray()[C

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    new-array v4, v3, [C

    .line 773
    .line 774
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    const/4 v10, 0x0

    .line 779
    :goto_e
    if-ge v10, v6, :cond_15

    .line 780
    .line 781
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    invoke-static {v15}, Ltn/a;->a(C)C

    .line 786
    .line 787
    .line 788
    move-result v15

    .line 789
    aput-char v15, v4, v10

    .line 790
    .line 791
    add-int/lit8 v10, v10, 0x1

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_15
    const/16 v18, 0x0

    .line 795
    .line 796
    aget-char v6, v2, v18

    .line 797
    .line 798
    move-object/from16 v20, v4

    .line 799
    .line 800
    const/4 v10, 0x0

    .line 801
    const/4 v15, 0x0

    .line 802
    :goto_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-ge v10, v4, :cond_19

    .line 807
    .line 808
    new-instance v4, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    move-object/from16 v21, v8

    .line 814
    .line 815
    aget-char v8, v20, v10

    .line 816
    .line 817
    if-ne v6, v8, :cond_18

    .line 818
    .line 819
    const/4 v8, 0x1

    .line 820
    invoke-static {v4, v10, v10, v8}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    move/from16 v25, v6

    .line 825
    .line 826
    :goto_10
    array-length v6, v2

    .line 827
    if-ge v8, v6, :cond_17

    .line 828
    .line 829
    if-ge v10, v3, :cond_17

    .line 830
    .line 831
    aget-char v6, v2, v8

    .line 832
    .line 833
    move-object/from16 v26, v2

    .line 834
    .line 835
    aget-char v2, v20, v10

    .line 836
    .line 837
    if-eq v6, v2, :cond_16

    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 840
    .line 841
    .line 842
    :goto_11
    const/4 v2, 0x1

    .line 843
    goto :goto_12

    .line 844
    :cond_16
    const/4 v2, 0x1

    .line 845
    invoke-static {v4, v10, v8, v2}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    add-int/lit8 v10, v10, 0x1

    .line 850
    .line 851
    move-object/from16 v2, v26

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_17
    move-object/from16 v26, v2

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    move v15, v2

    .line 858
    goto :goto_12

    .line 859
    :cond_18
    move-object/from16 v26, v2

    .line 860
    .line 861
    move/from16 v25, v6

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :goto_12
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 865
    .line 866
    .line 867
    add-int/2addr v10, v2

    .line 868
    move-object/from16 v8, v21

    .line 869
    .line 870
    move/from16 v6, v25

    .line 871
    .line 872
    move-object/from16 v2, v26

    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_19
    move-object/from16 v21, v8

    .line 876
    .line 877
    if-eqz v15, :cond_13

    .line 878
    .line 879
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_1a
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_13

    .line 891
    .line 892
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Ljava/lang/Integer;

    .line 897
    .line 898
    if-eqz v3, :cond_1a

    .line 899
    .line 900
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-ltz v4, :cond_1a

    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    const/16 v16, 0x1

    .line 911
    .line 912
    add-int/lit8 v4, v4, 0x1

    .line 913
    .line 914
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-gt v4, v6, :cond_1a

    .line 919
    .line 920
    invoke-static/range {v23 .. v23}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    add-int/lit8 v3, v3, 0x1

    .line 933
    .line 934
    const/16 v8, 0x21

    .line 935
    .line 936
    invoke-virtual {v12, v4, v6, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 937
    .line 938
    .line 939
    goto :goto_13

    .line 940
    :goto_14
    add-int/lit8 v3, v19, 0x1

    .line 941
    .line 942
    move/from16 v2, v17

    .line 943
    .line 944
    move-object/from16 v8, v21

    .line 945
    .line 946
    goto/16 :goto_b

    .line 947
    .line 948
    :cond_1b
    :goto_15
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    goto :goto_17

    .line 952
    :goto_16
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 953
    .line 954
    .line 955
    goto :goto_17

    .line 956
    :cond_1c
    move-object/from16 v24, v3

    .line 957
    .line 958
    move-object/from16 v22, v10

    .line 959
    .line 960
    :goto_17
    iget-object v2, v1, Lun/b;->b:Landroid/widget/TextView;

    .line 961
    .line 962
    iget-wide v3, v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 963
    .line 964
    const-string v5, " "

    .line 965
    .line 966
    const-string v6, ""

    .line 967
    .line 968
    if-nez v22, :cond_1d

    .line 969
    .line 970
    goto/16 :goto_1f

    .line 971
    .line 972
    :cond_1d
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    const/4 v9, 0x1

    .line 977
    invoke-virtual {v8, v9}, Landroid/icu/util/Calendar;->get(I)I

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    const/4 v9, 0x2

    .line 982
    invoke-virtual {v8, v9}, Landroid/icu/util/Calendar;->get(I)I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    const/4 v12, 0x5

    .line 987
    invoke-virtual {v8, v12}, Landroid/icu/util/Calendar;->get(I)I

    .line 988
    .line 989
    .line 990
    move-result v13

    .line 991
    invoke-virtual {v8, v3, v4}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    .line 992
    .line 993
    .line 994
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    const-string v4, "MMMdyyyy"

    .line 999
    .line 1000
    invoke-static {v3, v4}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 1005
    .line 1006
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v14

    .line 1010
    invoke-direct {v4, v3, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    const-string v14, "MMMd"

    .line 1018
    .line 1019
    invoke-static {v3, v14}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 1024
    .line 1025
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v15

    .line 1029
    invoke-direct {v14, v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1030
    .line 1031
    .line 1032
    iget v3, v0, Lun/d;->d:I

    .line 1033
    .line 1034
    const/16 v15, 0x18

    .line 1035
    .line 1036
    if-ne v3, v15, :cond_1e

    .line 1037
    .line 1038
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 1039
    .line 1040
    const-string v15, "HH:mm"

    .line 1041
    .line 1042
    invoke-direct {v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_18
    const/4 v15, 0x1

    .line 1046
    goto :goto_1a

    .line 1047
    :cond_1e
    sget-object v3, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    .line 1048
    .line 1049
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    iget-object v15, v0, Lun/d;->f:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-nez v3, :cond_21

    .line 1060
    .line 1061
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isChinaLanguage()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_1f

    .line 1066
    .line 1067
    goto :goto_19

    .line 1068
    :cond_1f
    sget-object v3, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 1069
    .line 1070
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-eqz v3, :cond_20

    .line 1079
    .line 1080
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 1081
    .line 1082
    const-string v15, "a K:mm"

    .line 1083
    .line 1084
    invoke-direct {v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_20
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 1089
    .line 1090
    const-string v15, "h:mm a"

    .line 1091
    .line 1092
    invoke-direct {v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_21
    :goto_19
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 1097
    .line 1098
    const-string v15, "a h:mm"

    .line 1099
    .line 1100
    invoke-direct {v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_18

    .line 1104
    :goto_1a
    invoke-virtual {v8, v15}, Landroid/icu/util/Calendar;->get(I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    if-ne v12, v10, :cond_23

    .line 1109
    .line 1110
    invoke-virtual {v8, v9}, Landroid/icu/util/Calendar;->get(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-ne v9, v11, :cond_23

    .line 1115
    .line 1116
    const/4 v9, 0x5

    .line 1117
    invoke-virtual {v8, v9}, Landroid/icu/util/Calendar;->get(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    if-ne v9, v13, :cond_23

    .line 1122
    .line 1123
    invoke-static/range {v22 .. v22}, La4/a;->g(Landroid/content/Context;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    if-ne v4, v15, :cond_22

    .line 1128
    .line 1129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    const-string/jumbo v8, "\u200e"

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v8, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_1c

    .line 1150
    .line 1151
    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8

    .line 1157
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_1c

    .line 1165
    .line 1166
    :cond_23
    invoke-virtual {v8, v15}, Landroid/icu/util/Calendar;->get(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    const-string v11, " \u200e"

    .line 1171
    .line 1172
    if-ge v9, v10, :cond_25

    .line 1173
    .line 1174
    invoke-static/range {v22 .. v22}, La4/a;->g(Landroid/content/Context;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    if-ne v9, v15, :cond_24

    .line 1179
    .line 1180
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v10

    .line 1186
    invoke-virtual {v4, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-static {v4, v11, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_1b
    move-object v4, v9

    .line 1206
    goto :goto_1c

    .line 1207
    :cond_24
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    invoke-virtual {v4, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-static {v4, v5, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_1b

    .line 1233
    :cond_25
    invoke-static/range {v22 .. v22}, La4/a;->g(Landroid/content/Context;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    const/4 v15, 0x1

    .line 1238
    if-ne v4, v15, :cond_26

    .line 1239
    .line 1240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    invoke-virtual {v14, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v9

    .line 1250
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-static {v9, v11, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_1c

    .line 1266
    :cond_26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v9

    .line 1272
    invoke-virtual {v14, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    invoke-virtual {v8}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-static {v9, v5, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    const-string v8, "ar"

    .line 1300
    .line 1301
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    if-nez v8, :cond_28

    .line 1306
    .line 1307
    const-string v8, "fa"

    .line 1308
    .line 1309
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v8

    .line 1313
    if-nez v8, :cond_28

    .line 1314
    .line 1315
    const-string/jumbo v8, "ur"

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    if-nez v8, :cond_28

    .line 1323
    .line 1324
    const-string v8, "iw"

    .line 1325
    .line 1326
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    if-eqz v3, :cond_27

    .line 1331
    .line 1332
    goto :goto_1d

    .line 1333
    :cond_27
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1e

    .line 1337
    :cond_28
    :goto_1d
    const-string/jumbo v3, "\u200f\u200e"

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    const-string/jumbo v3, "toString(...)"

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_1f
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v2, v1, Lun/b;->c:Landroid/widget/TextView;

    .line 1357
    .line 1358
    iget v3, v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 1359
    .line 1360
    if-gtz v3, :cond_29

    .line 1361
    .line 1362
    const-string v3, "0"

    .line 1363
    .line 1364
    goto :goto_20

    .line 1365
    :cond_29
    const-string v13, "PB"

    .line 1366
    .line 1367
    const-string v14, "EB"

    .line 1368
    .line 1369
    const-string v8, "B"

    .line 1370
    .line 1371
    const-string v9, "kB"

    .line 1372
    .line 1373
    const-string v10, "MB"

    .line 1374
    .line 1375
    const-string v11, "GB"

    .line 1376
    .line 1377
    const-string v12, "TB"

    .line 1378
    .line 1379
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    int-to-double v8, v3

    .line 1384
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v10

    .line 1388
    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    .line 1389
    .line 1390
    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v14

    .line 1394
    div-double/2addr v10, v14

    .line 1395
    double-to-int v3, v10

    .line 1396
    new-instance v6, Ljava/text/DecimalFormat;

    .line 1397
    .line 1398
    const-string v10, "#,##0.#"

    .line 1399
    .line 1400
    invoke-direct {v6, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    int-to-double v10, v3

    .line 1404
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v10

    .line 1408
    div-double/2addr v8, v10

    .line 1409
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    aget-object v3, v4, v3

    .line 1414
    .line 1415
    invoke-static {v6, v5, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    :goto_20
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1420
    .line 1421
    .line 1422
    iget-boolean v2, v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 1423
    .line 1424
    invoke-virtual {v0, v1, v2}, Lun/d;->d(Lun/b;Z)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v2, v1, Lun/b;->f:Landroid/widget/LinearLayout;

    .line 1428
    .line 1429
    new-instance v3, Lun/a;

    .line 1430
    .line 1431
    const/4 v4, 0x0

    .line 1432
    invoke-direct {v3, v0, v1, v7, v4}, Lun/a;-><init>(Lun/d;Lun/b;Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v2, v1, Lun/b;->d:Landroid/widget/RadioButton;

    .line 1439
    .line 1440
    new-instance v3, Lun/a;

    .line 1441
    .line 1442
    const/4 v4, 0x1

    .line 1443
    invoke-direct {v3, v0, v1, v7, v4}, Lun/a;-><init>(Lun/d;Lun/b;Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v1, v1, Lun/b;->i:Landroid/widget/RelativeLayout;

    .line 1450
    .line 1451
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 1452
    .line 1453
    const/16 v3, 0x18

    .line 1454
    .line 1455
    invoke-direct {v2, v0, v7, v3}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_21

    .line 1462
    :cond_2a
    move-object/from16 v24, v3

    .line 1463
    .line 1464
    :goto_21
    invoke-virtual {v0}, Lun/d;->getItemCount()I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    const/16 v16, 0x1

    .line 1469
    .line 1470
    add-int/lit8 v0, v0, -0x1

    .line 1471
    .line 1472
    move/from16 v2, p2

    .line 1473
    .line 1474
    if-ne v2, v0, :cond_2b

    .line 1475
    .line 1476
    const/16 v0, 0x8

    .line 1477
    .line 1478
    move-object/from16 v1, v24

    .line 1479
    .line 1480
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1481
    .line 1482
    .line 1483
    return-void

    .line 1484
    :cond_2b
    move-object/from16 v1, v24

    .line 1485
    .line 1486
    const/4 v2, 0x0

    .line 1487
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1488
    .line 1489
    .line 1490
    :cond_2c
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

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
    move-result v0

    .line 11
    const v1, 0x7f0a0978

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const v1, 0x7f0a0979

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lun/d;->y:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lun/d;->y:Z

    .line 28
    .line 29
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lun/d;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string v1, "inflate(...)"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f0d0052

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lun/i;

    .line 31
    .line 32
    iget-object p0, p0, Lun/d;->b:Lun/e;

    .line 33
    .line 34
    invoke-direct {p2, p1, p0}, Lun/i;-><init>(Landroid/view/View;Lun/e;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p2, 0x7f0d0051

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lun/b;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const p2, 0x7f0a0fbb

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "findViewById(...)"

    .line 69
    .line 70
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p2, p1, Lun/b;->a:Landroid/widget/TextView;

    .line 76
    .line 77
    const p2, 0x7f0a04eb

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p2, p1, Lun/b;->b:Landroid/widget/TextView;

    .line 90
    .line 91
    const p2, 0x7f0a0e08

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p2, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p2, p1, Lun/b;->c:Landroid/widget/TextView;

    .line 104
    .line 105
    const p2, 0x7f0a0d5d

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p2, Landroid/widget/RadioButton;

    .line 116
    .line 117
    iput-object p2, p1, Lun/b;->d:Landroid/widget/RadioButton;

    .line 118
    .line 119
    const p2, 0x7f0a0c8c

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p2, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iput-object p2, p1, Lun/b;->f:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    const p2, 0x7f0a0533

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object p2, p1, Lun/b;->g:Landroid/view/View;

    .line 144
    .line 145
    const p2, 0x7f0a0beb

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    iput-object p0, p1, Lun/b;->i:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    return-object p1
.end method
