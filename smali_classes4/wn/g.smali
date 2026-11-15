.class public final Lwn/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lwn/j;


# direct methods
.method public constructor <init>(Lwn/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn/g;->c:Lwn/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    const-string p0, "editable"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string/jumbo p0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const-string/jumbo p2, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lwn/g;->c:Lwn/j;

    .line 8
    .line 9
    iget-object p3, p2, Lwn/j;->c:Ljava/util/List;

    .line 10
    .line 11
    iget p4, p0, Lwn/g;->a:I

    .line 12
    .line 13
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lin/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p3, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    iget-boolean p3, p2, Lwn/j;->f:Z

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    iget-boolean p3, p0, Lwn/g;->b:Z

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/16 p4, 0x3f2

    .line 46
    .line 47
    if-lt p3, p4, :cond_0

    .line 48
    .line 49
    iget-object p3, p2, Lwn/j;->b:Landroid/content/Context;

    .line 50
    .line 51
    const p4, 0x7f13073f

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p3, p4, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p2, Lwn/j;->a:Lqh0/k;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p0, p0, Lwn/g;->a:I

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "string"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lqh0/k;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p2, Lwn/k;->b:Lon/a;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    check-cast p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p3, p2, Lin/h;->h:Ljava/util/List;

    .line 95
    .line 96
    if-eqz p3, :cond_1

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-nez p3, :cond_1

    .line 103
    .line 104
    iget-object p2, p2, Lin/h;->h:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lin/c;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    :cond_1
    return-void

    .line 126
    :cond_2
    const-string p0, "mDataManager"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    throw p0
.end method
