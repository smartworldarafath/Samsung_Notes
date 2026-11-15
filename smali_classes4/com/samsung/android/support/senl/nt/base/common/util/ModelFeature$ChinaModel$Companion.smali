.class public final Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$ChinaModel$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$ChinaModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$ChinaModel$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;",
        "subName",
        "",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$ChinaModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;
    .locals 0

    .line 1
    const-string/jumbo p0, "subName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "W2022"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold3;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold3;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "W9023"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold4;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold4;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "W9024"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold5;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold5;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "W9025"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold6;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold6;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    const-string p0, "W9026"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold7;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold7;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    const-string p0, "W9027"

    .line 78
    .line 79
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold8;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold8;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    const-string p0, "W7023"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    const-string p0, "W7024"

    .line 100
    .line 101
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    const-string p0, "W7025"

    .line 108
    .line 109
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_7

    .line 114
    .line 115
    const-string p0, "W7026"

    .line 116
    .line 117
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$ChinaModel;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$ChinaModel;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_7
    :goto_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FlipModel;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FlipModel;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method
