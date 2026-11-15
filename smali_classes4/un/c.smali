.class public final Lun/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lun/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lun/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 2
    .line 3
    check-cast p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 4
    .line 5
    const-string v0, "o1"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "o2"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x4

    .line 17
    iget v2, p0, Lun/c;->b:I

    .line 18
    .line 19
    iget p0, p0, Lun/c;->a:I

    .line 20
    .line 21
    if-eq p0, v0, :cond_4

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    iget p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 34
    .line 35
    iget p1, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    iget p0, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 43
    .line 44
    iget p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_4
    if-ne v2, v1, :cond_5

    .line 84
    .line 85
    iget-wide p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 86
    .line 87
    iget-wide v0, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 88
    .line 89
    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/g;->i(JJ)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_5
    iget-wide v0, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 95
    .line 96
    iget-wide p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 97
    .line 98
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/g;->i(JJ)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method
