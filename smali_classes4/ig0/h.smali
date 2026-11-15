.class public Lig0/h;
.super Lig0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/Integer;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lig0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig0/h;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lig0/h;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iput p1, p0, Lig0/b;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lq00/a;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lig0/h;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setUri(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lig0/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lig0/h;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setBody(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lig0/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setThumbnailPath(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lig0/h;->i:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setImageTypeId(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p1, Lq00/a;->a:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setVersion(I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 p1, 0x3

    .line 43
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setVersion(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setViewType(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lig0/h;->k:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x5

    .line 55
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setState(I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    iget-object p1, p0, Lig0/h;->j:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string p1, "WebCard"

    .line 64
    .line 65
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lig0/h;->j:Ljava/lang/Integer;

    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "%08x"

    .line 76
    .line 77
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "bgColor: "

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lig0/h;->j:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sget-object p1, Lgj0/g;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0}, Lgj0/f;->b(I)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setBackgroundGradientColors(Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    iget-object p0, p0, Lig0/c;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lgj0/g;->g:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p0}, Lgj0/f;->a(Landroid/content/Context;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setDummyThumbnailColors(Lkotlin/Pair;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Lgj0/f;->b(I)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setBackgroundGradientColors(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-object v0
.end method
